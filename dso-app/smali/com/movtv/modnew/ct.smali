.class Lcom/movtv/modnew/ct;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ct;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, Lcom/movtv/modnew/ct;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p2}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetn(Lcom/movtv/modnew/MainApp;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/movtv/modnew/MainApp;->-$$Nest$sme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getItemCount()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p3, p0, Lcom/movtv/modnew/ct;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p3}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetq(Lcom/movtv/modnew/MainApp;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/movtv/modnew/ct;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p3}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetr(Lcom/movtv/modnew/MainApp;)Z

    move-result p3

    if-eqz p3, :cond_0

    add-int/lit8 p2, p2, -0x4

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/ct;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p1}, Lcom/movtv/modnew/MainApp;->-$$Nest$mH(Lcom/movtv/modnew/MainApp;)V

    :cond_0
    return-void
.end method
