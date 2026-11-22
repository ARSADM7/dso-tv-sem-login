.class public final Lcom/movtv/modnew/dx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/movtv/modnew/dx;->a:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lcom/movtv/modnew/dx;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/movtv/modnew/dx;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/movtv/modnew/dx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/movtv/modnew/dx;
    .locals 2

    const v0, 0x7f0d003b

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/movtv/modnew/dx;->a(Landroid/view/View;)Lcom/movtv/modnew/dx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/movtv/modnew/dx;
    .locals 1

    check-cast p0, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/movtv/modnew/dx;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/dx;-><init>(Landroid/widget/LinearLayout;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/dx;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
