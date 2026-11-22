.class Lcom/movtv/modnew/cf;
.super Lcom/movtv/modnew/dv;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;

.field private final synthetic c:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;Lcom/movtv/modnew/MainApp;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/movtv/modnew/cf;->a:Lcom/movtv/modnew/MainApp;

    iput-object p3, p0, Lcom/movtv/modnew/cf;->c:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/movtv/modnew/dv;-><init>(Lcom/movtv/modnew/MainApp;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/movtv/modnew/dw;I)V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/cf;->a:Lcom/movtv/modnew/MainApp;

    iget-object v1, p0, Lcom/movtv/modnew/cf;->c:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/movtv/modnew/dp;

    invoke-static {v0, p1, p2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Lcom/movtv/modnew/dw;Lcom/movtv/modnew/dp;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/cf;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
