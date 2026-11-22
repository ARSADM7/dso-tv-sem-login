.class Lcom/movtv/modnew/bh;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:[B


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/movtv/modnew/bh;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/movtv/modnew/bh;->b:[B

    return-void

    :array_0
    .array-data 1
        0x66t
        0x65t
        0x32t
        0x31t
        0x36t
        0x38t
        0x66t
        0x33t
        0x63t
        0x61t
        0x38t
        0x65t
        0x61t
        0x35t
        0x35t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x37t
        0x62t
        0x33t
        0x32t
        0x61t
        0x39t
        0x36t
        0x65t
        0x30t
        0x63t
        0x36t
        0x31t
        0x32t
        0x32t
        0x31t
        0x32t
    .end array-data
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 6

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    const/16 v3, 0x40

    new-array v3, v3, [B

    iget-object v4, p0, Lcom/movtv/modnew/bh;->a:[B

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/movtv/modnew/bh;->b:[B

    invoke-static {v4, v5, v3, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x20

    invoke-static {v1, v5, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x30

    invoke-static {v2, v5, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x37t
        0x66t
        0x34t
        0x33t
        0x65t
        0x64t
        0x32t
        0x30t
        0x32t
        0x63t
        0x64t
        0x31t
        0x39t
        0x37t
        0x30t
        0x35t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x38t
        0x37t
        0x65t
        0x37t
        0x36t
        0x34t
        0x31t
        0x33t
        0x34t
        0x31t
        0x61t
        0x65t
        0x30t
        0x62t
        0x30t
    .end array-data
.end method
