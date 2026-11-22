.class Lcom/movtv/modnew/db;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/cz;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/cz;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/db;->a:Lcom/movtv/modnew/cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/db;->a:Lcom/movtv/modnew/cz;

    invoke-static {v0}, Lcom/movtv/modnew/cz;->a(Lcom/movtv/modnew/cz;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/db;->a:Lcom/movtv/modnew/cz;

    invoke-static {v0}, Lcom/movtv/modnew/cz;->a(Lcom/movtv/modnew/cz;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$mG(Lcom/movtv/modnew/MainApp;)V

    return-void
.end method
