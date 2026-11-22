.class Lcom/movtv/modnew/k;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/movtv/modnew/a-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/movtv/modnew/k;-><init>()V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x5

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    const/4 v3, 0x7

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_3

    const/16 v7, 0x15

    new-array v7, v7, [B

    const/4 v8, 0x0

    invoke-static {v1, v8, v7, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v8, v7, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xa

    invoke-static {v4, v8, v7, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x11

    invoke-static {v6, v8, v7, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x6ft
        0x76t
        0x54t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x40t
        0x32t
        0x30t
        0x32t
        0x36t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x23t
        0x53t
        0x65t
        0x63t
        0x75t
        0x72t
        0x65t
    .end array-data

    :array_3
    .array-data 1
        0x4bt
        0x65t
        0x79t
        0x21t
    .end array-data
.end method
