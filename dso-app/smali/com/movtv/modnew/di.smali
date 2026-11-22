.class Lcom/movtv/modnew/di;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/df;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/df;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/di;->a:Lcom/movtv/modnew/df;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/di;->a:Lcom/movtv/modnew/df;

    invoke-static {v0}, Lcom/movtv/modnew/df;->a(Lcom/movtv/modnew/df;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgete(Lcom/movtv/modnew/MainApp;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/movtv/modnew/dv;

    iget-object v2, p0, Lcom/movtv/modnew/di;->a:Lcom/movtv/modnew/df;

    invoke-static {v2}, Lcom/movtv/modnew/df;->a(Lcom/movtv/modnew/df;)Lcom/movtv/modnew/MainApp;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/movtv/modnew/dv;-><init>(Lcom/movtv/modnew/MainApp;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/movtv/modnew/di;->a:Lcom/movtv/modnew/df;

    invoke-static {v0}, Lcom/movtv/modnew/df;->a(Lcom/movtv/modnew/df;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    return-void
.end method
