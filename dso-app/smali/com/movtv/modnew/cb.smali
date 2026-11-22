.class Lcom/movtv/modnew/cb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cb;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/cb;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/an;->a(Landroid/content/Context;)V

    return-void
.end method
