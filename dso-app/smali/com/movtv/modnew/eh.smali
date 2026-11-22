.class Lcom/movtv/modnew/eh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/VideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/eh;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lcom/movtv/modnew/eh;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fputy(Lcom/movtv/modnew/VideoPlayerActivity;Z)V

    iget-object p1, p0, Lcom/movtv/modnew/eh;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetl(Lcom/movtv/modnew/VideoPlayerActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/movtv/modnew/eh;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    const v1, 0x7f0800ca

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
