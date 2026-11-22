.class Lcom/movtv/modnew/bz;
.super Ljava/lang/Object;


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/movtv/modnew/bz;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/movtv/modnew/bz;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/movtv/modnew/bz;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/movtv/modnew/bz;->d:Ljava/lang/String;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->-$$Nest$smc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/bz;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/movtv/modnew/LoginActivity-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/movtv/modnew/bz;-><init>()V

    return-void
.end method
