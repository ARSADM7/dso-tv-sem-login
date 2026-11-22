.class Lcom/movtv/modnew/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/DetalhesActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/DetalhesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/m;->a:Lcom/movtv/modnew/DetalhesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/movtv/modnew/m;->a:Lcom/movtv/modnew/DetalhesActivity;

    invoke-virtual {p1}, Lcom/movtv/modnew/DetalhesActivity;->finish()V

    return-void
.end method
