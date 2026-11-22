.class Lcom/movtv/modnew/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/u;

.field private final synthetic b:Landroid/view/Window;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/u;Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/v;->a:Lcom/movtv/modnew/u;

    iput-object p2, p0, Lcom/movtv/modnew/v;->b:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/v;->b:Landroid/view/Window;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/movtv/modnew/v;->b:Landroid/view/Window;

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, p0, Lcom/movtv/modnew/v;->b:Landroid/view/Window;

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method
