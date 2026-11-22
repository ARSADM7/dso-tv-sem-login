.class Lcom/movtv/modnew/bv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/bt;

.field private final synthetic b:Lcom/movtv/modnew/bz;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/bt;Lcom/movtv/modnew/bz;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/bv;->a:Lcom/movtv/modnew/bt;

    iput-object p2, p0, Lcom/movtv/modnew/bv;->b:Lcom/movtv/modnew/bz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/bv;->a:Lcom/movtv/modnew/bt;

    invoke-static {v0}, Lcom/movtv/modnew/bt;->a(Lcom/movtv/modnew/bt;)Lcom/movtv/modnew/LoginActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/bv;->b:Lcom/movtv/modnew/bz;

    iget-boolean v0, v0, Lcom/movtv/modnew/bz;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/bv;->a:Lcom/movtv/modnew/bt;

    invoke-static {v0}, Lcom/movtv/modnew/bt;->a(Lcom/movtv/modnew/bt;)Lcom/movtv/modnew/LoginActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/bv;->b:Lcom/movtv/modnew/bz;

    iget-object v1, v1, Lcom/movtv/modnew/bz;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/movtv/modnew/bv;->b:Lcom/movtv/modnew/bz;

    iget-object v2, v2, Lcom/movtv/modnew/bz;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/movtv/modnew/bv;->a:Lcom/movtv/modnew/bt;

    invoke-static {v0}, Lcom/movtv/modnew/bt;->a(Lcom/movtv/modnew/bt;)Lcom/movtv/modnew/LoginActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/bv;->b:Lcom/movtv/modnew/bz;

    iget-object v1, v1, Lcom/movtv/modnew/bz;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$mb(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;)V

    return-void
.end method
