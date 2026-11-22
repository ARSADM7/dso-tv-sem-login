.class Lcom/movtv/modnew/cn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/cm;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/movtv/modnew/do;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/cm;Ljava/lang/String;Lcom/movtv/modnew/do;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cn;->a:Lcom/movtv/modnew/cm;

    iput-object p2, p0, Lcom/movtv/modnew/cn;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/movtv/modnew/cn;->c:Lcom/movtv/modnew/do;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "http://"

    const-string v1, "url"

    const-string v2, ""

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/movtv/modnew/cn;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "data"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "stream_url"

    const-string v6, "media_url"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/movtv/modnew/cn;->a:Lcom/movtv/modnew/cm;

    invoke-static {v5}, Lcom/movtv/modnew/cm;->a(Lcom/movtv/modnew/cm;)Lcom/movtv/modnew/MainApp;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v5, p0, Lcom/movtv/modnew/cn;->a:Lcom/movtv/modnew/cm;

    invoke-static {v5}, Lcom/movtv/modnew/cm;->a(Lcom/movtv/modnew/cm;)Lcom/movtv/modnew/MainApp;

    move-result-object v5

    const-class v6, Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {v0, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "title"

    iget-object v4, p0, Lcom/movtv/modnew/cn;->c:Lcom/movtv/modnew/do;

    iget-object v4, v4, Lcom/movtv/modnew/do;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "year"

    invoke-static {}, Lcom/movtv/modnew/MainApp;->-$$Nest$smo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "duration"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "description"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isTV"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/movtv/modnew/cn;->a:Lcom/movtv/modnew/cm;

    invoke-static {v1}, Lcom/movtv/modnew/cm;->a(Lcom/movtv/modnew/cm;)Lcom/movtv/modnew/MainApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/movtv/modnew/MainApp;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/movtv/modnew/cn;->a:Lcom/movtv/modnew/cm;

    invoke-static {v0}, Lcom/movtv/modnew/cm;->a(Lcom/movtv/modnew/cm;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/cn;->a:Lcom/movtv/modnew/cm;

    invoke-static {v0}, Lcom/movtv/modnew/cm;->a(Lcom/movtv/modnew/cm;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/cn;->a:Lcom/movtv/modnew/cm;

    invoke-static {v0}, Lcom/movtv/modnew/cm;->a(Lcom/movtv/modnew/cm;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$mG(Lcom/movtv/modnew/MainApp;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x53t
        0x74t
        0x72t
        0x65t
        0x61t
        0x6dt
        0x20t
        0x6et
        0x61t
        0x6ft
        0x20t
        0x64t
        0x69t
        0x73t
        0x70t
        0x6ft
        0x6et
        0x69t
        0x76t
        0x65t
        0x6ct
    .end array-data
.end method
