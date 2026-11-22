.class Lcom/movtv/modnew/cp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;

.field private final synthetic b:Lcom/movtv/modnew/dp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;Lcom/movtv/modnew/dp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cp;->a:Lcom/movtv/modnew/MainApp;

    iput-object p2, p0, Lcom/movtv/modnew/cp;->b:Lcom/movtv/modnew/dp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/movtv/modnew/cp;->a:Lcom/movtv/modnew/MainApp;

    iget-object v0, p0, Lcom/movtv/modnew/cp;->b:Lcom/movtv/modnew/dp;

    invoke-static {p1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Lcom/movtv/modnew/dp;)V

    return-void
.end method
