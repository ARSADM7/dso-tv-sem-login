.class Lcom/movtv/modnew/cy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/cx;

.field private final synthetic b:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/cx;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cy;->a:Lcom/movtv/modnew/cx;

    iput-object p2, p0, Lcom/movtv/modnew/cy;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/cy;->a:Lcom/movtv/modnew/cx;

    invoke-static {v0}, Lcom/movtv/modnew/cx;->a(Lcom/movtv/modnew/cx;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/cy;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputk(Lcom/movtv/modnew/MainApp;Ljava/util/List;)V

    iget-object v0, p0, Lcom/movtv/modnew/cy;->a:Lcom/movtv/modnew/cx;

    invoke-static {v0}, Lcom/movtv/modnew/cx;->a(Lcom/movtv/modnew/cx;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetj(Lcom/movtv/modnew/MainApp;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/movtv/modnew/dl;

    iget-object v2, p0, Lcom/movtv/modnew/cy;->a:Lcom/movtv/modnew/cx;

    invoke-static {v2}, Lcom/movtv/modnew/cx;->a(Lcom/movtv/modnew/cx;)Lcom/movtv/modnew/MainApp;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/movtv/modnew/dl;-><init>(Lcom/movtv/modnew/MainApp;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
