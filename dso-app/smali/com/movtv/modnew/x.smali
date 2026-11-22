.class Lcom/movtv/modnew/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/EpisodiosActivity;

.field private final synthetic b:Lcom/movtv/modnew/ak;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/EpisodiosActivity;Lcom/movtv/modnew/ak;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/x;->a:Lcom/movtv/modnew/EpisodiosActivity;

    iput-object p2, p0, Lcom/movtv/modnew/x;->b:Lcom/movtv/modnew/ak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/movtv/modnew/y;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/y;-><init>(Lcom/movtv/modnew/x;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lcom/movtv/modnew/x;->a:Lcom/movtv/modnew/EpisodiosActivity;

    iget-object v0, p0, Lcom/movtv/modnew/x;->b:Lcom/movtv/modnew/ak;

    invoke-static {p1, v0}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$mb(Lcom/movtv/modnew/EpisodiosActivity;Lcom/movtv/modnew/ak;)V

    return-void
.end method
