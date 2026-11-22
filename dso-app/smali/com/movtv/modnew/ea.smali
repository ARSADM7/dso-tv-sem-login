.class Lcom/movtv/modnew/ea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/VideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/VideoView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v2}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgeto(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/SeekBar;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v2, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v2}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgeto(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/SeekBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v2, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v2}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetp(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v3, v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$ma(Lcom/movtv/modnew/VideoPlayerActivity;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetq(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v2, v1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$ma(Lcom/movtv/modnew/VideoPlayerActivity;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/movtv/modnew/ea;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetx(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
