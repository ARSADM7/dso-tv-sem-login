.class Lcom/movtv/modnew/dh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/df;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/df;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dh;->a:Lcom/movtv/modnew/df;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/movtv/modnew/dp;Lcom/movtv/modnew/dp;)I
    .locals 0

    iget-object p1, p1, Lcom/movtv/modnew/dp;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/movtv/modnew/dp;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/movtv/modnew/dp;

    check-cast p2, Lcom/movtv/modnew/dp;

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/dh;->a(Lcom/movtv/modnew/dp;Lcom/movtv/modnew/dp;)I

    move-result p1

    return p1
.end method
