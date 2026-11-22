.class Lcom/movtv/modnew/dv;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field final synthetic b:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/movtv/modnew/dw;
    .locals 9

    iget-object p2, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    invoke-static {p2, p1}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Landroid/view/ViewGroup;)Lcom/google/android/material/card/MaterialCardView;

    move-result-object v2

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    const/16 v5, 0xc8

    invoke-static {v4, v5}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->c()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v4

    iget-object v6, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    invoke-static {v6, v5}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v6

    iget-object v7, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    invoke-static {v7, v5}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v5

    iget-object v7, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    const/16 v8, 0xc

    invoke-static {v7, v8}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v7

    invoke-virtual {v1, v4, v6, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, p1, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, p2}, Lcom/google/android/material/card/MaterialCardView;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/movtv/modnew/dw;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/movtv/modnew/dw;-><init>(Lcom/movtv/modnew/dv;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public a(Lcom/movtv/modnew/dw;I)V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetm(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/movtv/modnew/dp;

    invoke-static {v0, p1, p2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Lcom/movtv/modnew/dw;Lcom/movtv/modnew/dp;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/dv;->b:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetm(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/movtv/modnew/dw;

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/dv;->a(Lcom/movtv/modnew/dw;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/dv;->a(Landroid/view/ViewGroup;I)Lcom/movtv/modnew/dw;

    move-result-object p1

    return-object p1
.end method
