.class Lcom/movtv/modnew/bb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/bb;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/movtv/modnew/bh;

    invoke-direct {v0}, Lcom/movtv/modnew/bh;-><init>()V

    new-instance v1, Lcom/movtv/modnew/bc;

    invoke-direct {v1, p0, v0}, Lcom/movtv/modnew/bc;-><init>(Lcom/movtv/modnew/bb;Lcom/movtv/modnew/bh;)V

    iget-object v0, p0, Lcom/movtv/modnew/bb;->a:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/movtv/modnew/be;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/movtv/modnew/an;->-$$Nest$sma(I)V

    :cond_0
    return-void
.end method
