.class Lcom/movtv/modnew/dc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/dc;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "0"

    :try_start_0
    iget-object v1, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgeto(Lcom/movtv/modnew/MainApp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x22

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgeto(Lcom/movtv/modnew/MainApp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "limit=50&offset="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetp(Lcom/movtv/modnew/MainApp;)I

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "category_id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgeto(Lcom/movtv/modnew/MainApp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&limit=50&offset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetp(Lcom/movtv/modnew/MainApp;)I

    move-result v2

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v2, v1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    new-instance v2, Lcom/movtv/modnew/dd;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/dd;-><init>(Lcom/movtv/modnew/dc;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/dc;->a:Lcom/movtv/modnew/MainApp;

    new-instance v1, Lcom/movtv/modnew/de;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/de;-><init>(Lcom/movtv/modnew/dc;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V

    return-void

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
        0x46t
        0x69t
        0x6ct
        0x6dt
        0x73t
    .end array-data

    :array_1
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
        0x46t
        0x69t
        0x6ct
        0x6dt
        0x73t
        0x42t
        0x79t
        0x43t
        0x61t
        0x74t
        0x65t
        0x67t
        0x6ft
        0x72t
        0x79t
    .end array-data
.end method
