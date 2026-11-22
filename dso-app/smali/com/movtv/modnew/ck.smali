.class Lcom/movtv/modnew/ck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/cj;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/cj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ck;->a:Lcom/movtv/modnew/cj;

    iput-object p2, p0, Lcom/movtv/modnew/ck;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/ck;->a:Lcom/movtv/modnew/cj;

    invoke-static {v0}, Lcom/movtv/modnew/cj;->a(Lcom/movtv/modnew/cj;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/movtv/modnew/ck;->b:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lcom/movtv/modnew/ck;->a:Lcom/movtv/modnew/cj;

    invoke-static {v2}, Lcom/movtv/modnew/cj;->a(Lcom/movtv/modnew/cj;)Lcom/movtv/modnew/MainApp;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/movtv/modnew/DetalhesActivity;->a(Landroid/app/Activity;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/movtv/modnew/ck;->a:Lcom/movtv/modnew/cj;

    invoke-static {v0}, Lcom/movtv/modnew/cj;->a(Lcom/movtv/modnew/cj;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/16 v2, 0x19

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :array_0
    .array-data 1
        0x45t
        0x72t
        0x72t
        0x6ft
        0x20t
        0x61t
        0x6ft
        0x20t
        0x63t
        0x61t
        0x72t
        0x72t
        0x65t
        0x67t
        0x61t
        0x72t
        0x20t
        0x64t
        0x65t
        0x74t
        0x61t
        0x6ct
        0x68t
        0x65t
        0x73t
    .end array-data
.end method
