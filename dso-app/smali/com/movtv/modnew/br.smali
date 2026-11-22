.class Lcom/movtv/modnew/br;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/LoginActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/br;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/br;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$fgeth(Lcom/movtv/modnew/LoginActivity;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/br;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$fgeth(Lcom/movtv/modnew/LoginActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
