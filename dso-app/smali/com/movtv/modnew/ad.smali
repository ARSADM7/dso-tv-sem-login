.class Lcom/movtv/modnew/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/aa;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ad;->a:Lcom/movtv/modnew/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/ad;->a:Lcom/movtv/modnew/aa;

    invoke-static {v0}, Lcom/movtv/modnew/aa;->a(Lcom/movtv/modnew/aa;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-static {}, Lcom/movtv/modnew/am;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/movtv/modnew/ad;->a:Lcom/movtv/modnew/aa;

    invoke-static {v0}, Lcom/movtv/modnew/aa;->a(Lcom/movtv/modnew/aa;)Lcom/movtv/modnew/EpisodiosActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/movtv/modnew/EpisodiosActivity;->finish()V

    return-void
.end method
