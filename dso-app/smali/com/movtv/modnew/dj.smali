.class Lcom/movtv/modnew/dj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/df;

.field private final synthetic b:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/df;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dj;->a:Lcom/movtv/modnew/df;

    iput-object p2, p0, Lcom/movtv/modnew/dj;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/movtv/modnew/dj;->a:Lcom/movtv/modnew/df;

    invoke-static {v0}, Lcom/movtv/modnew/df;->a(Lcom/movtv/modnew/df;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Z)V

    iget-object v0, p0, Lcom/movtv/modnew/dj;->a:Lcom/movtv/modnew/df;

    invoke-static {v0}, Lcom/movtv/modnew/df;->a(Lcom/movtv/modnew/df;)Lcom/movtv/modnew/MainApp;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x19

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    invoke-static {v3}, Lcom/movtv/modnew/MainApp;->-$$Nest$sma([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/movtv/modnew/dj;->b:Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    nop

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
        0x73t
        0x65t
        0x72t
        0x69t
        0x65t
        0x73t
        0x3at
        0x20t
    .end array-data
.end method
