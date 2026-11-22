.class Lcom/movtv/modnew/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/aa;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ac;->a:Lcom/movtv/modnew/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/ac;->a:Lcom/movtv/modnew/aa;

    invoke-static {v0}, Lcom/movtv/modnew/aa;->a(Lcom/movtv/modnew/aa;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$mb(Lcom/movtv/modnew/EpisodiosActivity;)V

    iget-object v0, p0, Lcom/movtv/modnew/ac;->a:Lcom/movtv/modnew/aa;

    invoke-static {v0}, Lcom/movtv/modnew/aa;->a(Lcom/movtv/modnew/aa;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$mc(Lcom/movtv/modnew/EpisodiosActivity;)V

    return-void
.end method
