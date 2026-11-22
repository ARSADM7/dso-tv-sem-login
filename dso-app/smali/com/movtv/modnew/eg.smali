.class Lcom/movtv/modnew/eg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/VideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/eg;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/movtv/modnew/eg;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/movtv/modnew/eg;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fputA(Lcom/movtv/modnew/VideoPlayerActivity;Z)V

    iget-object p1, p0, Lcom/movtv/modnew/eg;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    const-string p2, "Erro ao reproduzir video"

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/movtv/modnew/eg;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-virtual {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->finish()V

    return p3
.end method
