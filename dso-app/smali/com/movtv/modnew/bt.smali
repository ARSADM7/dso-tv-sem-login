.class Lcom/movtv/modnew/bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/LoginActivity;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/bt;->a:Lcom/movtv/modnew/LoginActivity;

    iput-object p2, p0, Lcom/movtv/modnew/bt;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/bt;)Lcom/movtv/modnew/LoginActivity;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/bt;->a:Lcom/movtv/modnew/LoginActivity;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/movtv/modnew/bt;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$mF(Lcom/movtv/modnew/LoginActivity;)Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/bt;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/movtv/modnew/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/bt;->a:Lcom/movtv/modnew/LoginActivity;

    new-instance v1, Lcom/movtv/modnew/bu;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/bu;-><init>(Lcom/movtv/modnew/bt;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/movtv/modnew/bt;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-static {v2, v1, v0}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;Ljava/util/Date;)Lcom/movtv/modnew/bz;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/bt;->a:Lcom/movtv/modnew/LoginActivity;

    new-instance v2, Lcom/movtv/modnew/bv;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/bv;-><init>(Lcom/movtv/modnew/bt;Lcom/movtv/modnew/bz;)V

    invoke-static {v1, v2}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/bt;->a:Lcom/movtv/modnew/LoginActivity;

    new-instance v1, Lcom/movtv/modnew/bw;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/bw;-><init>(Lcom/movtv/modnew/bt;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/Runnable;)V

    return-void
.end method
