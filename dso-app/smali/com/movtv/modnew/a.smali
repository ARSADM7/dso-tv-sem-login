.class public Lcom/movtv/modnew/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/movtv/modnew/k;

    invoke-direct {v1, v0}, Lcom/movtv/modnew/k;-><init>(Lcom/movtv/modnew/a-IA;)V

    new-instance v2, Lcom/movtv/modnew/i;

    invoke-direct {v2}, Lcom/movtv/modnew/i;-><init>()V

    invoke-virtual {v1}, Lcom/movtv/modnew/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/movtv/modnew/i;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v1

    new-instance v2, Lcom/movtv/modnew/h;

    invoke-direct {v2, v0}, Lcom/movtv/modnew/h;-><init>(Lcom/movtv/modnew/a-IA;)V

    invoke-virtual {v2, p0, v1}, Lcom/movtv/modnew/h;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static a()Z
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/movtv/modnew/b;

    invoke-direct {v1}, Lcom/movtv/modnew/b;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/movtv/modnew/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/movtv/modnew/k;-><init>(Lcom/movtv/modnew/a-IA;)V

    new-instance v2, Lcom/movtv/modnew/i;

    invoke-direct {v2}, Lcom/movtv/modnew/i;-><init>()V

    invoke-virtual {v1}, Lcom/movtv/modnew/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/movtv/modnew/i;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/movtv/modnew/c;

    invoke-direct {v1}, Lcom/movtv/modnew/c;-><init>()V

    invoke-interface {v1}, Lcom/movtv/modnew/j;->a()Ljavax/crypto/SecretKey;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v1

    array-length v1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/movtv/modnew/d;

    invoke-direct {v1}, Lcom/movtv/modnew/d;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/movtv/modnew/e;

    invoke-direct {v1}, Lcom/movtv/modnew/e;-><init>()V

    invoke-interface {v1}, Lcom/movtv/modnew/j;->a()Ljavax/crypto/SecretKey;

    move-result-object v1

    new-instance v2, Lcom/movtv/modnew/h;

    invoke-direct {v2, v0}, Lcom/movtv/modnew/h;-><init>(Lcom/movtv/modnew/a-IA;)V

    invoke-virtual {v2, p0, v1}, Lcom/movtv/modnew/h;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/movtv/modnew/f;

    invoke-direct {v1}, Lcom/movtv/modnew/f;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {p0}, Lcom/movtv/modnew/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
