.class Lcom/movtv/modnew/by;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$sma()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/by;->a:Ljava/lang/String;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$smb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/by;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/by;->a:Ljava/lang/String;

    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/by;->b:Ljava/lang/String;

    return-object v0
.end method
