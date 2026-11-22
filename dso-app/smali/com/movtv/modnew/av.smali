.class Lcom/movtv/modnew/av;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/av;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/av;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/movtv/modnew/an;->-$$Nest$smc(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/movtv/modnew/an;->-$$Nest$sma(I)V

    :cond_0
    return-void
.end method
