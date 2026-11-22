.class Lcom/movtv/modnew/ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/ae;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ah;->a:Lcom/movtv/modnew/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/ah;->a:Lcom/movtv/modnew/ae;

    invoke-static {v0}, Lcom/movtv/modnew/ae;->a(Lcom/movtv/modnew/ae;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/EpisodiosActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/ah;->a:Lcom/movtv/modnew/ae;

    invoke-static {v0}, Lcom/movtv/modnew/ae;->a(Lcom/movtv/modnew/ae;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/EpisodiosActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method
