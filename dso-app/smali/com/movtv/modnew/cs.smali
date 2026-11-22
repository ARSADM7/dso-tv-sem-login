.class Lcom/movtv/modnew/cs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;

.field private final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;Z)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cs;->a:Lcom/movtv/modnew/MainApp;

    iput-boolean p2, p0, Lcom/movtv/modnew/cs;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/cs;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetg(Lcom/movtv/modnew/MainApp;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-boolean v1, p0, Lcom/movtv/modnew/cs;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
