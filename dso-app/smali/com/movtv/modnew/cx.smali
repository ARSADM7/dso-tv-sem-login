.class Lcom/movtv/modnew/cx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cx;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/cx;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/cx;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/movtv/modnew/cx;->a:Lcom/movtv/modnew/MainApp;

    const/16 v1, 0x23

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/movtv/modnew/dk;

    const-string v3, "0"

    const/4 v4, 0x5

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v4}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/movtv/modnew/dk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v2, v3, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/cx;->a:Lcom/movtv/modnew/MainApp;

    new-instance v2, Lcom/movtv/modnew/cy;

    invoke-direct {v2, p0, v1}, Lcom/movtv/modnew/cy;-><init>(Lcom/movtv/modnew/cx;Ljava/util/List;)V

    invoke-static {v0, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lcom/movtv/modnew/dk;

    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "name"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/movtv/modnew/dk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    return-void

    :array_0
    .array-data 1
        0x70t
        0x61t
        0x72t
        0x74t
        0x6et
        0x65t
        0x72t
        0x2ft
        0x63t
        0x6ft
        0x6et
        0x74t
        0x65t
        0x6et
        0x74t
        0x2ft
        0x67t
        0x65t
        0x74t
        0x46t
        0x69t
        0x6ct
        0x6dt
        0x43t
        0x61t
        0x74t
        0x65t
        0x67t
        0x6ft
        0x72t
        0x79t
        0x4ct
        0x69t
        0x73t
        0x74t
    .end array-data

    :array_1
    .array-data 1
        0x54t
        0x6ft
        0x64t
        0x6ft
        0x73t
    .end array-data
.end method
