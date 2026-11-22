.class Lcom/movtv/modnew/cg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cg;->a:Lcom/movtv/modnew/MainApp;

    iput-object p2, p0, Lcom/movtv/modnew/cg;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/cg;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/cg;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/movtv/modnew/cg;->a:Lcom/movtv/modnew/MainApp;

    const-string v1, "app/search"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "keyword="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/movtv/modnew/cg;->b:Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&limit=100"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/cg;->a:Lcom/movtv/modnew/MainApp;

    new-instance v2, Lcom/movtv/modnew/ch;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/ch;-><init>(Lcom/movtv/modnew/cg;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/cg;->a:Lcom/movtv/modnew/MainApp;

    new-instance v1, Lcom/movtv/modnew/ci;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ci;-><init>(Lcom/movtv/modnew/cg;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V

    return-void
.end method
