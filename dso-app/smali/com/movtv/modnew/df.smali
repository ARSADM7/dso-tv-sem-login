.class Lcom/movtv/modnew/df;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/df;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/df;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/df;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "serie"

    const-string v1, ""

    :try_start_0
    iget-object v2, p0, Lcom/movtv/modnew/df;->a:Lcom/movtv/modnew/MainApp;

    invoke-virtual {v2}, Lcom/movtv/modnew/MainApp;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/16 v3, 0x14

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    invoke-static {v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "UTF-8"

    invoke-direct {v4, v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/movtv/modnew/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lt v5, v6, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/df;->a:Lcom/movtv/modnew/MainApp;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputm(Lcom/movtv/modnew/MainApp;Ljava/util/List;)V

    iget-object v0, p0, Lcom/movtv/modnew/df;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetm(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/movtv/modnew/dh;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/dh;-><init>(Lcom/movtv/modnew/df;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/movtv/modnew/df;->a:Lcom/movtv/modnew/MainApp;

    new-instance v1, Lcom/movtv/modnew/di;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/di;-><init>(Lcom/movtv/modnew/df;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/movtv/modnew/dp;

    iget-object v1, v1, Lcom/movtv/modnew/dp;->f:Ljava/util/List;

    new-instance v3, Lcom/movtv/modnew/dg;

    invoke-direct {v3, p0}, Lcom/movtv/modnew/dg;-><init>(Lcom/movtv/modnew/df;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "tipo"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "video_url"

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "poster"

    const/4 v11, 0x0

    if-nez v7, :cond_4

    :try_start_2
    new-instance v7, Lcom/movtv/modnew/dp;

    invoke-direct {v7, v11}, Lcom/movtv/modnew/dp;-><init>(Lcom/movtv/modnew/MainApp-IA;)V

    iput-object v8, v7, Lcom/movtv/modnew/dp;->a:Ljava/lang/String;

    const-string v12, "ano"

    invoke-virtual {v6, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, Lcom/movtv/modnew/dp;->b:Ljava/lang/String;

    const-string v12, "sinopse"

    invoke-virtual {v6, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, Lcom/movtv/modnew/dp;->c:Ljava/lang/String;

    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, Lcom/movtv/modnew/dp;->d:Ljava/lang/String;

    const-string v12, "total_episodios"

    invoke-virtual {v6, v12, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v7, Lcom/movtv/modnew/dp;->e:I

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v7, Lcom/movtv/modnew/dq;

    invoke-direct {v7, v11}, Lcom/movtv/modnew/dq;-><init>(Lcom/movtv/modnew/MainApp-IA;)V

    const-string v11, "id"

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    iput v11, v7, Lcom/movtv/modnew/dq;->a:I

    const-string v11, "episodio"

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    iput v11, v7, Lcom/movtv/modnew/dq;->b:I

    const-string v11, "titulo"

    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lcom/movtv/modnew/dq;->c:Ljava/lang/String;

    const-string v11, "duracao"

    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lcom/movtv/modnew/dq;->d:Ljava/lang/String;

    iput-object v9, v7, Lcom/movtv/modnew/dq;->e:Ljava/lang/String;

    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/movtv/modnew/dq;->f:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/movtv/modnew/dp;

    iget-object v6, v6, Lcom/movtv/modnew/dp;->f:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/movtv/modnew/df;->a:Lcom/movtv/modnew/MainApp;

    new-instance v2, Lcom/movtv/modnew/dj;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/dj;-><init>(Lcom/movtv/modnew/df;Ljava/lang/Exception;)V

    invoke-static {v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :array_0
    .array-data 1
        0x73t
        0x65t
        0x72t
        0x69t
        0x65t
        0x73t
        0x5ft
        0x65t
        0x6et
        0x63t
        0x72t
        0x79t
        0x70t
        0x74t
        0x65t
        0x64t
        0x2et
        0x64t
        0x61t
        0x74t
    .end array-data

    :array_1
    .array-data 1
        0x46t
        0x61t
        0x6ct
        0x68t
        0x61t
        0x20t
        0x61t
        0x6ft
        0x20t
        0x64t
        0x65t
        0x73t
        0x63t
        0x72t
        0x69t
        0x70t
        0x74t
        0x6ft
        0x67t
        0x72t
        0x61t
        0x66t
        0x61t
        0x72t
        0x20t
        0x61t
        0x72t
        0x71t
        0x75t
        0x69t
        0x76t
        0x6ft
    .end array-data
.end method
