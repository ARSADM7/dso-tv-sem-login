.class Lcom/movtv/modnew/cm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;

.field private final synthetic b:Lcom/movtv/modnew/do;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;Lcom/movtv/modnew/do;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cm;->a:Lcom/movtv/modnew/MainApp;

    iput-object p2, p0, Lcom/movtv/modnew/cm;->b:Lcom/movtv/modnew/do;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/cm;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/cm;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/movtv/modnew/cm;->a:Lcom/movtv/modnew/MainApp;

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tv_id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/movtv/modnew/cm;->b:Lcom/movtv/modnew/do;

    iget-object v3, v3, Lcom/movtv/modnew/do;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/cm;->a:Lcom/movtv/modnew/MainApp;

    new-instance v2, Lcom/movtv/modnew/cn;

    iget-object v3, p0, Lcom/movtv/modnew/cm;->b:Lcom/movtv/modnew/do;

    invoke-direct {v2, p0, v0, v3}, Lcom/movtv/modnew/cn;-><init>(Lcom/movtv/modnew/cm;Ljava/lang/String;Lcom/movtv/modnew/do;)V

    invoke-static {v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/cm;->a:Lcom/movtv/modnew/MainApp;

    new-instance v1, Lcom/movtv/modnew/co;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/co;-><init>(Lcom/movtv/modnew/cm;)V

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
        0x70t
        0x6ct
        0x61t
        0x79t
        0x54t
        0x65t
        0x6ct
        0x65t
        0x76t
        0x69t
        0x73t
        0x69t
        0x6ft
        0x6et
    .end array-data
.end method
