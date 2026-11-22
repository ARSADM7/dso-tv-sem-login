.class Lcom/movtv/modnew/ao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ao;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/movtv/modnew/bi;

    iget-object v1, p0, Lcom/movtv/modnew/ao;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/movtv/modnew/bi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/movtv/modnew/bi;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/movtv/modnew/an;->-$$Nest$sma(I)V

    :cond_0
    return-void
.end method
