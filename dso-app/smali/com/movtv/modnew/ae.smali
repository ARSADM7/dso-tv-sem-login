.class Lcom/movtv/modnew/ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/EpisodiosActivity;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ae;->a:Lcom/movtv/modnew/EpisodiosActivity;

    iput-object p2, p0, Lcom/movtv/modnew/ae;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/ae;)Lcom/movtv/modnew/EpisodiosActivity;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/ae;->a:Lcom/movtv/modnew/EpisodiosActivity;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/movtv/modnew/ae;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "User-Agent"

    invoke-static {}, Lcom/movtv/modnew/am;->m()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/movtv/modnew/ae;->a:Lcom/movtv/modnew/EpisodiosActivity;

    new-instance v1, Lcom/movtv/modnew/af;

    invoke-direct {v1, p0, v2}, Lcom/movtv/modnew/af;-><init>(Lcom/movtv/modnew/ae;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-static {v0, v1}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$ma(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/movtv/modnew/ae;->a:Lcom/movtv/modnew/EpisodiosActivity;

    new-instance v1, Lcom/movtv/modnew/ag;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ag;-><init>(Lcom/movtv/modnew/ae;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/ae;->a:Lcom/movtv/modnew/EpisodiosActivity;

    new-instance v1, Lcom/movtv/modnew/ah;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ah;-><init>(Lcom/movtv/modnew/ae;)V

    invoke-static {v0, v1}, Lcom/movtv/modnew/EpisodiosActivity;->-$$Nest$ma(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/Runnable;)V

    return-void
.end method
