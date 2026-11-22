.class Lcom/movtv/modnew/eb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/VideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/eb;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/eb;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/eb;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
