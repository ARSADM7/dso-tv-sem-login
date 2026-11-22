.class Lcom/movtv/modnew/ch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/cg;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/cg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    iput-object p2, p0, Lcom/movtv/modnew/ch;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "lists"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/movtv/modnew/ch;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v3, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v3}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-static {v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lt v3, v4, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v0}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgete(Lcom/movtv/modnew/MainApp;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lcom/movtv/modnew/dr;

    iget-object v3, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v3}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/movtv/modnew/dr;-><init>(Lcom/movtv/modnew/MainApp;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v0}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v0}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v0}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/16 v2, 0x10

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lt v5, v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v6}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v6

    invoke-static {v6}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/movtv/modnew/do;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/movtv/modnew/do;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v0}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/ch;->a:Lcom/movtv/modnew/cg;

    invoke-static {v0}, Lcom/movtv/modnew/cg;->a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$mG(Lcom/movtv/modnew/MainApp;)V

    :cond_3
    return-void

    :array_0
    .array-data 1
        0x4et
        0x65t
        0x6et
        0x68t
        0x75t
        0x6dt
        0x20t
        0x72t
        0x65t
        0x73t
        0x75t
        0x6ct
        0x74t
        0x61t
        0x64t
        0x6ft
    .end array-data
.end method
