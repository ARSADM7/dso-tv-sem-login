.class Lcom/movtv/modnew/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ap;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x6

    :try_start_0
    new-instance v1, Lcom/movtv/modnew/bj;

    iget-object v2, p0, Lcom/movtv/modnew/ap;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/movtv/modnew/bj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/movtv/modnew/bj;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/movtv/modnew/an;->-$$Nest$sma(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {v0}, Lcom/movtv/modnew/an;->-$$Nest$sma(I)V

    :cond_0
    return-void
.end method
