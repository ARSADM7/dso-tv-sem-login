.class Lcom/movtv/modnew/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/EpisodiosActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/EpisodiosActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/u;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/u;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-virtual {v0}, Lcom/movtv/modnew/EpisodiosActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/u;->a:Lcom/movtv/modnew/EpisodiosActivity;

    new-instance v2, Lcom/movtv/modnew/v;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/v;-><init>(Lcom/movtv/modnew/u;Landroid/view/Window;)V

    invoke-static {v1, v2}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$ma(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/Runnable;)V

    return-void
.end method
