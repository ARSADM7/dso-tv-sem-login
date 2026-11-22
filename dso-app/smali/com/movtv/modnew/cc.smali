.class Lcom/movtv/modnew/cc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cc;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/cc;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/cc;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/movtv/modnew/cc;->a:Lcom/movtv/modnew/MainApp;

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "limit=200"

    invoke-static {v0, v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/cc;->a:Lcom/movtv/modnew/MainApp;

    new-instance v2, Lcom/movtv/modnew/cd;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/cd;-><init>(Lcom/movtv/modnew/cc;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/cc;->a:Lcom/movtv/modnew/MainApp;

    new-instance v1, Lcom/movtv/modnew/ce;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ce;-><init>(Lcom/movtv/modnew/cc;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x70t
        0x61t
        0x72t
        0x74t
        0x6et
        0x65t
        0x72t
        0x2ft
        0x63t
        0x6ft
        0x6et
        0x74t
        0x65t
        0x6et
        0x74t
        0x2ft
        0x67t
        0x65t
        0x74t
        0x41t
        0x6ct
        0x6ct
        0x54t
        0x56t
    .end array-data
.end method
