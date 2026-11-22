.class Lcom/movtv/modnew/cq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cq;->a:Lcom/movtv/modnew/MainApp;

    iput-object p2, p0, Lcom/movtv/modnew/cq;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/movtv/modnew/cq;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/movtv/modnew/cq;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "User-Agent"

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/movtv/modnew/cq;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgett(Lcom/movtv/modnew/MainApp;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/movtv/modnew/cq;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/movtv/modnew/cq;->a:Lcom/movtv/modnew/MainApp;

    new-instance v1, Lcom/movtv/modnew/cr;

    iget-object v3, p0, Lcom/movtv/modnew/cq;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/movtv/modnew/cq;->c:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/movtv/modnew/cr;-><init>(Lcom/movtv/modnew/cq;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x4dt
        0x6ft
        0x7at
        0x69t
        0x6ct
        0x6ct
        0x61t
        0x2ft
        0x35t
        0x2et
        0x30t
    .end array-data
.end method
