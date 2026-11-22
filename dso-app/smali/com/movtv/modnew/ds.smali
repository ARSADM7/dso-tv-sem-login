.class Lcom/movtv/modnew/ds;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/dr;

.field private final synthetic b:Lcom/movtv/modnew/do;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/dr;Lcom/movtv/modnew/do;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ds;->a:Lcom/movtv/modnew/dr;

    iput-object p2, p0, Lcom/movtv/modnew/ds;->b:Lcom/movtv/modnew/do;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/movtv/modnew/ds;->a:Lcom/movtv/modnew/dr;

    invoke-static {p1}, Lcom/movtv/modnew/dr;->a(Lcom/movtv/modnew/dr;)Lcom/movtv/modnew/MainApp;

    move-result-object p1

    iget-object v0, p0, Lcom/movtv/modnew/ds;->b:Lcom/movtv/modnew/do;

    invoke-static {p1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;Lcom/movtv/modnew/do;)V

    return-void
.end method
