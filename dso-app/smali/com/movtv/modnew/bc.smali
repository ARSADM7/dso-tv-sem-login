.class Lcom/movtv/modnew/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/movtv/modnew/be;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/bb;

.field private final synthetic b:Lcom/movtv/modnew/bh;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/bb;Lcom/movtv/modnew/bh;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/bc;->a:Lcom/movtv/modnew/bb;

    iput-object p2, p0, Lcom/movtv/modnew/bc;->b:Lcom/movtv/modnew/bh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/bc;->b:Lcom/movtv/modnew/bh;

    invoke-virtual {v0}, Lcom/movtv/modnew/bh;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/movtv/modnew/an;->-$$Nest$sma(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
