.class Lcom/movtv/modnew/ab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/aa;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/ab;->a:Lcom/movtv/modnew/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/movtv/modnew/ak;Lcom/movtv/modnew/ak;)I
    .locals 0

    iget p1, p1, Lcom/movtv/modnew/ak;->b:I

    iget p2, p2, Lcom/movtv/modnew/ak;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/movtv/modnew/ak;

    check-cast p2, Lcom/movtv/modnew/ak;

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/ab;->a(Lcom/movtv/modnew/ak;Lcom/movtv/modnew/ak;)I

    move-result p1

    return p1
.end method
