.class Lcom/movtv/modnew/ed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/VideoPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ed;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/movtv/modnew/ed;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$fgetz(Lcom/movtv/modnew/VideoPlayerActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/ed;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-static {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->-$$Nest$md(Lcom/movtv/modnew/VideoPlayerActivity;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/movtv/modnew/ed;->a:Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-virtual {p1}, Lcom/movtv/modnew/VideoPlayerActivity;->finish()V

    return-void
.end method
