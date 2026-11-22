.class Lcom/movtv/modnew/cr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/cq;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Landroid/widget/ImageView;

.field private final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/cq;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cr;->a:Lcom/movtv/modnew/cq;

    iput-object p2, p0, Lcom/movtv/modnew/cr;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/movtv/modnew/cr;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/movtv/modnew/cr;->d:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/cr;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/movtv/modnew/cr;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/cr;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/movtv/modnew/cr;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
