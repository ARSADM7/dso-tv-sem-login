.class Lcom/movtv/modnew/as;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/as;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/movtv/modnew/at;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/at;-><init>(Lcom/movtv/modnew/as;)V

    iget-object v1, p0, Lcom/movtv/modnew/as;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/movtv/modnew/bk;->a(Landroid/content/Context;)Z

    return-void
.end method
