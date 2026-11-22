.class Lcom/movtv/modnew/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/EpisodiosActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/EpisodiosActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/aa;)Lcom/movtv/modnew/EpisodiosActivity;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-virtual {v0}, Lcom/movtv/modnew/EpisodiosActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/movtv/modnew/am;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    const-string v3, ""

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    const/4 v4, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lt v4, v8, :cond_0

    new-instance v1, Lcom/movtv/modnew/ab;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ab;-><init>(Lcom/movtv/modnew/aa;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-static {v1, v5}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fputk(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-static {v1, v6}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fputl(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-static {v1, v7}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fputm(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-static {v1, v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fputn(Lcom/movtv/modnew/EpisodiosActivity;Ljava/util/List;)V

    iget-object v0, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    new-instance v1, Lcom/movtv/modnew/ac;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ac;-><init>(Lcom/movtv/modnew/aa;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$ma(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "serie"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-static {v10}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fgetj(Lcom/movtv/modnew/EpisodiosActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "ano"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "sinopse"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "poster"

    if-eqz v9, :cond_3

    :try_start_3
    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string v9, "video_url"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    new-instance v11, Lcom/movtv/modnew/ak;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcom/movtv/modnew/ak;-><init>(Lcom/movtv/modnew/EpisodiosActivity-IA;)V

    const-string v12, "id"

    invoke-virtual {v8, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v11, Lcom/movtv/modnew/ak;->a:I

    const-string v12, "episodio"

    invoke-virtual {v8, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v11, Lcom/movtv/modnew/ak;->b:I

    const-string v12, "titulo"

    invoke-virtual {v8, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/movtv/modnew/ak;->c:Ljava/lang/String;

    const-string v12, "duracao"

    invoke-virtual {v8, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/movtv/modnew/ak;->d:Ljava/lang/String;

    iput-object v9, v11, Lcom/movtv/modnew/ak;->e:Ljava/lang/String;

    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, Lcom/movtv/modnew/ak;->f:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_6
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {}, Lcom/movtv/modnew/am;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_0

    :catch_1
    iget-object v0, p0, Lcom/movtv/modnew/aa;->a:Lcom/movtv/modnew/EpisodiosActivity;

    new-instance v1, Lcom/movtv/modnew/ad;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ad;-><init>(Lcom/movtv/modnew/aa;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$ma(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method
