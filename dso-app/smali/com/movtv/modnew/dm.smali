.class Lcom/movtv/modnew/dm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/dl;

.field private final synthetic b:Lcom/movtv/modnew/dk;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/dl;Lcom/movtv/modnew/dk;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dm;->a:Lcom/movtv/modnew/dl;

    iput-object p2, p0, Lcom/movtv/modnew/dm;->b:Lcom/movtv/modnew/dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/movtv/modnew/dm;->a:Lcom/movtv/modnew/dl;

    invoke-static {p1}, Lcom/movtv/modnew/dl;->a(Lcom/movtv/modnew/dl;)Lcom/movtv/modnew/MainApp;

    move-result-object p1

    iget-object v0, p0, Lcom/movtv/modnew/dm;->b:Lcom/movtv/modnew/dk;

    iget-object v0, v0, Lcom/movtv/modnew/dk;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputo(Lcom/movtv/modnew/MainApp;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/movtv/modnew/dm;->a:Lcom/movtv/modnew/dl;

    invoke-static {p1}, Lcom/movtv/modnew/dl;->a(Lcom/movtv/modnew/dl;)Lcom/movtv/modnew/MainApp;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputp(Lcom/movtv/modnew/MainApp;I)V

    iget-object p1, p0, Lcom/movtv/modnew/dm;->a:Lcom/movtv/modnew/dl;

    invoke-static {p1}, Lcom/movtv/modnew/dl;->a(Lcom/movtv/modnew/dl;)Lcom/movtv/modnew/MainApp;

    move-result-object p1

    invoke-static {p1}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/movtv/modnew/dm;->a:Lcom/movtv/modnew/dl;

    invoke-static {p1}, Lcom/movtv/modnew/dl;->a(Lcom/movtv/modnew/dl;)Lcom/movtv/modnew/MainApp;

    move-result-object p1

    invoke-static {p1}, Lcom/movtv/modnew/MainApp;->-$$Nest$mF(Lcom/movtv/modnew/MainApp;)V

    return-void
.end method
