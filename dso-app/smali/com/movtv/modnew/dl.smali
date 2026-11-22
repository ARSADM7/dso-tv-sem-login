.class Lcom/movtv/modnew/dl;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dl;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/dl;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/dl;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/movtv/modnew/dn;
    .locals 2

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/movtv/modnew/dl;->a:Lcom/movtv/modnew/MainApp;

    const/16 v0, 0xe

    invoke-static {p1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result p1

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {p2, p1, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Lcom/movtv/modnew/dl;->a:Lcom/movtv/modnew/MainApp;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/movtv/modnew/dl;->a:Lcom/movtv/modnew/MainApp;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    new-instance p1, Lcom/movtv/modnew/dn;

    invoke-direct {p1, p0, p2}, Lcom/movtv/modnew/dn;-><init>(Lcom/movtv/modnew/dl;Landroid/widget/TextView;)V

    return-object p1
.end method

.method public a(Lcom/movtv/modnew/dn;I)V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/dl;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetk(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/movtv/modnew/dk;

    iget-object v0, p1, Lcom/movtv/modnew/dn;->a:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/movtv/modnew/dk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/movtv/modnew/dn;->a:Landroid/widget/TextView;

    new-instance v0, Lcom/movtv/modnew/dm;

    invoke-direct {v0, p0, p2}, Lcom/movtv/modnew/dm;-><init>(Lcom/movtv/modnew/dl;Lcom/movtv/modnew/dk;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/dl;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetk(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/movtv/modnew/dn;

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/dl;->a(Lcom/movtv/modnew/dn;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/dl;->a(Landroid/view/ViewGroup;I)Lcom/movtv/modnew/dn;

    move-result-object p1

    return-object p1
.end method
