.class Lcom/movtv/modnew/ax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/movtv/modnew/bg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/movtv/modnew/bg;-><init>(Lcom/movtv/modnew/an-IA;)V

    invoke-virtual {v0}, Lcom/movtv/modnew/bg;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/movtv/modnew/bg;->b()Ljava/lang/String;

    :cond_0
    return-void
.end method
