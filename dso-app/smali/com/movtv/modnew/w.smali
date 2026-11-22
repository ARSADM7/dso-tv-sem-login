.class Lcom/movtv/modnew/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/EpisodiosActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/EpisodiosActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/w;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/movtv/modnew/w;->a:Lcom/movtv/modnew/EpisodiosActivity;

    invoke-virtual {p1}, Lcom/movtv/modnew/EpisodiosActivity;->finish()V

    return-void
.end method
