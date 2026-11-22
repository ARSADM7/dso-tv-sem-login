.class Lcom/movtv/modnew/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/movtv/modnew/bk;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/as;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/as;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/at;->a:Lcom/movtv/modnew/as;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
