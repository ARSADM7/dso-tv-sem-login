.class Lcom/movtv/modnew/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/movtv/modnew/j;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljavax/crypto/SecretKey;
    .locals 1

    new-instance v0, Lcom/movtv/modnew/i;

    invoke-direct {v0}, Lcom/movtv/modnew/i;-><init>()V

    invoke-virtual {v0}, Lcom/movtv/modnew/i;->a()Ljavax/crypto/SecretKey;

    move-result-object v0

    return-object v0
.end method
