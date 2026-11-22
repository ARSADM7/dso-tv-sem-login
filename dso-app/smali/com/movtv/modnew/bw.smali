.class Lcom/movtv/modnew/bw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/bt;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/bt;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/bw;->a:Lcom/movtv/modnew/bt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/bw;->a:Lcom/movtv/modnew/bt;

    invoke-static {v0}, Lcom/movtv/modnew/bt;->a(Lcom/movtv/modnew/bt;)Lcom/movtv/modnew/LoginActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/bw;->a:Lcom/movtv/modnew/bt;

    invoke-static {v0}, Lcom/movtv/modnew/bt;->a(Lcom/movtv/modnew/bt;)Lcom/movtv/modnew/LoginActivity;

    move-result-object v0

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$smq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$mb(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;)V

    return-void
.end method
