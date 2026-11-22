.class Lcom/movtv/modnew/de;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/dc;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/dc;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/de;->a:Lcom/movtv/modnew/dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/de;->a:Lcom/movtv/modnew/dc;

    invoke-static {v0}, Lcom/movtv/modnew/dc;->a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$fputq(Lcom/movtv/modnew/MainApp;Z)V

    return-void
.end method
