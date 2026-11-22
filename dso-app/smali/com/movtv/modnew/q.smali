.class Lcom/movtv/modnew/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/o;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/o;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/q;->a:Lcom/movtv/modnew/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/q;->a:Lcom/movtv/modnew/o;

    invoke-static {v0}, Lcom/movtv/modnew/o;->a(Lcom/movtv/modnew/o;)Lcom/movtv/modnew/DetalhesActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/DetalhesActivity;->-$$Nest$fgetc(Lcom/movtv/modnew/DetalhesActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
