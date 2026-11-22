.class Lcom/movtv/modnew/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/EpisodiosActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/EpisodiosActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/aj;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
