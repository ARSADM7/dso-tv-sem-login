.class Lcom/movtv/modnew/d;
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

    new-instance v0, Lcom/movtv/modnew/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/movtv/modnew/g;-><init>(Lcom/movtv/modnew/a-IA;)V

    invoke-virtual {v0}, Lcom/movtv/modnew/g;->b()Ljava/lang/String;

    return-void
.end method
