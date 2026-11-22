.class Lcom/movtv/modnew/dd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/dc;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/dc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    iput-object p2, p0, Lcom/movtv/modnew/dd;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/movtv/modnew/dd;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v2}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v2

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lt v3, v4, :cond_2

    iget-object v3, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v3}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-static {v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetp(Lcom/movtv/modnew/MainApp;)I

    move-result v4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputp(Lcom/movtv/modnew/MainApp;I)V

    iget-object v3, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v3}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v5, 0x32

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3, v4}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputr(Lcom/movtv/modnew/MainApp;Z)V

    iget-object v3, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v3}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-static {v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgete(Lcom/movtv/modnew/MainApp;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v3, v3, Lcom/movtv/modnew/dr;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v3}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v3

    invoke-static {v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgete(Lcom/movtv/modnew/MainApp;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    check-cast v3, Lcom/movtv/modnew/dr;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/movtv/modnew/dr;->notifyItemRangeInserted(II)V

    :cond_1
    iget-object v1, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v1}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputq(Lcom/movtv/modnew/MainApp;Z)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v4}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v4

    invoke-static {v4}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/movtv/modnew/do;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/movtv/modnew/do;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/movtv/modnew/dd;->a:Lcom/movtv/modnew/dc;

    invoke-static {v1}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputq(Lcom/movtv/modnew/MainApp;Z)V

    return-void
.end method
