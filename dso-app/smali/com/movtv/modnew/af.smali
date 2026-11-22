.class Lcom/movtv/modnew/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/ae;

.field private final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/ae;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/af;->a:Lcom/movtv/modnew/ae;

    iput-object p2, p0, Lcom/movtv/modnew/af;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/af;->a:Lcom/movtv/modnew/ae;

    invoke-static {v0}, Lcom/movtv/modnew/ae;->a(Lcom/movtv/modnew/ae;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/EpisodiosActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/af;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/movtv/modnew/af;->a:Lcom/movtv/modnew/ae;

    invoke-static {v0}, Lcom/movtv/modnew/ae;->a(Lcom/movtv/modnew/ae;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/EpisodiosActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/af;->a:Lcom/movtv/modnew/ae;

    invoke-static {v0}, Lcom/movtv/modnew/ae;->a(Lcom/movtv/modnew/ae;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/EpisodiosActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method
