.class Lcom/movtv/modnew/bm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/LoginActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/bm;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/bm;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/LoginActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/bm;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$fgetd(Lcom/movtv/modnew/LoginActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method
