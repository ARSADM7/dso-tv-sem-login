.class Lcom/movtv/modnew/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/DetalhesActivity;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/DetalhesActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/n;->a:Lcom/movtv/modnew/DetalhesActivity;

    iput-object p2, p0, Lcom/movtv/modnew/n;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/movtv/modnew/n;->a:Lcom/movtv/modnew/DetalhesActivity;

    iget-object v0, p0, Lcom/movtv/modnew/n;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/movtv/modnew/DetalhesActivity;->-$$Nest$md(Lcom/movtv/modnew/DetalhesActivity;Ljava/lang/String;)V

    return-void
.end method
