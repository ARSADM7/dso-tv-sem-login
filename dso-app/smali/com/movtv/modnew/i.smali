.class Lcom/movtv/modnew/i;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/movtv/modnew/an;->a()[B

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/i;->a:[B

    invoke-static {}, Lcom/movtv/modnew/an;->b()[B

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/i;->b:[B

    invoke-static {}, Lcom/movtv/modnew/an;->c()[B

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/i;->c:[B

    invoke-static {}, Lcom/movtv/modnew/an;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/i;->d:Ljava/lang/String;

    return-void
.end method

.method private static b()[B
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x4at
        -0x71t
        0x2ct
        0x11t
        0x7et
        0x3bt
        -0x63t
        0x5at
        0x1ft
        0x6ct
        -0x72t
        0x2dt
        0x4bt
        0x7at
        0x3ft
        -0x64t
    .end array-data
.end method


# virtual methods
.method a()Ljavax/crypto/SecretKey;
    .locals 7

    iget-object v0, p0, Lcom/movtv/modnew/i;->d:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x20

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v1, :cond_0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_0
    array-length v4, v0

    rem-int v4, v3, v4

    aget-byte v4, v0, v4

    iget-object v5, p0, Lcom/movtv/modnew/i;->a:[B

    array-length v6, v5

    rem-int v6, v3, v6

    aget-byte v5, v5, v6

    xor-int/2addr v4, v5

    iget-object v5, p0, Lcom/movtv/modnew/i;->b:[B

    array-length v6, v5

    rem-int v6, v3, v6

    aget-byte v5, v5, v6

    xor-int/2addr v4, v5

    iget-object v5, p0, Lcom/movtv/modnew/i;->c:[B

    array-length v6, v5

    rem-int v6, v3, v6

    aget-byte v5, v5, v6

    xor-int/2addr v4, v5

    mul-int/lit8 v5, v3, 0x3

    add-int/lit8 v5, v5, 0x7

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method a(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 5

    invoke-static {}, Lcom/movtv/modnew/i;->b()[B

    move-result-object v0

    const-string v1, "PBKDF2WithHmacSHA256"

    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v3, 0x2710

    const/16 v4, 0x100

    invoke-direct {v2, p1, v0, v3, v4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {p1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p1

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0
.end method
