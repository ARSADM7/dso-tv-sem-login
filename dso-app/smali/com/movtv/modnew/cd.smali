.class Lcom/movtv/modnew/cd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/cc;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/cc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    iput-object p2, p0, Lcom/movtv/modnew/cd;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/movtv/modnew/cd;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    invoke-static {v2}, Lcom/movtv/modnew/cc;->a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;

    move-result-object v2

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v2, v3, :cond_0

    iget-object v1, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    invoke-static {v1}, Lcom/movtv/modnew/cc;->a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;

    move-result-object v1

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgete(Lcom/movtv/modnew/MainApp;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lcom/movtv/modnew/dr;

    iget-object v3, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    invoke-static {v3}, Lcom/movtv/modnew/cc;->a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/movtv/modnew/dr;-><init>(Lcom/movtv/modnew/MainApp;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    invoke-static {v1}, Lcom/movtv/modnew/cc;->a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lcom/movtv/modnew/do;

    invoke-direct {v4}, Lcom/movtv/modnew/do;-><init>()V

    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/movtv/modnew/do;->a:Ljava/lang/String;

    const-string v5, "title"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/movtv/modnew/do;->b:Ljava/lang/String;

    invoke-static {}, Lcom/movtv/modnew/MainApp;->-$$Nest$smo()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/movtv/modnew/do;->c:Ljava/lang/String;

    const-string v5, "thumb"

    const-string v6, "logo"

    const-string v7, "cover"

    const-string v8, ""

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/movtv/modnew/do;->h:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/movtv/modnew/do;->j:Z

    iget-object v3, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    invoke-static {v3}, Lcom/movtv/modnew/cc;->a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-static {v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    invoke-static {v1}, Lcom/movtv/modnew/cc;->a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/cd;->a:Lcom/movtv/modnew/cc;

    invoke-static {v0}, Lcom/movtv/modnew/cc;->a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$mG(Lcom/movtv/modnew/MainApp;)V

    return-void
.end method
