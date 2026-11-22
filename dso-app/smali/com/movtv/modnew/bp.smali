.class Lcom/movtv/modnew/bp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/LoginActivity;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/bp;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/movtv/modnew/bp;->a:Lcom/movtv/modnew/LoginActivity;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$smn()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;)V

    return-void
.end method
