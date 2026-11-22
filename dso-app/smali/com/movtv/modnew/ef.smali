.class Lcom/movtv/modnew/ef;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/VideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fputA(Lcom/movtv/modnew/VideoPlayerActivity;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fputC(Lcom/movtv/modnew/VideoPlayerActivity;I)V

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fputD(Lcom/movtv/modnew/VideoPlayerActivity;I)V

    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetC(Lcom/movtv/modnew/VideoPlayerActivity;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetD(Lcom/movtv/modnew/VideoPlayerActivity;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetz(Lcom/movtv/modnew/VideoPlayerActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetD(Lcom/movtv/modnew/VideoPlayerActivity;)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetC(Lcom/movtv/modnew/VideoPlayerActivity;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetb(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int p1, v0

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetb(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetb(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {v0, p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fputB(Lcom/movtv/modnew/VideoPlayerActivity;I)V

    :cond_0
    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fputy(Lcom/movtv/modnew/VideoPlayerActivity;Z)V

    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetl(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    const v1, 0x7f0800c7

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/movtv/modnew/ef;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$mg(Lcom/movtv/modnew/VideoPlayerActivity;)V

    return-void
.end method
