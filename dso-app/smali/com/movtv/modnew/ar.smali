.class Lcom/movtv/modnew/ar;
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

    new-instance v0, Lcom/movtv/modnew/bf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/movtv/modnew/bf;-><init>(Lcom/movtv/modnew/an-IA;)V

    invoke-virtual {v0}, Lcom/movtv/modnew/bf;->a()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/movtv/modnew/bf;->b()[B

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    array-length v1, v1

    array-length v0, v0

    :cond_0
    return-void
.end method
