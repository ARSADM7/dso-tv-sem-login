.class Lcom/movtv/modnew/dr;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/movtv/modnew/dr;)Lcom/movtv/modnew/MainApp;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/movtv/modnew/du;
    .locals 10

    iget-object p2, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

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

    iget-object v4, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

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

    iget-object v4, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v4

    iget-object v6, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v6, v5}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v6

    iget-object v7, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v7, v5}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v5

    iget-object v7, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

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

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move-object v7, v5

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v8, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v8, 0x2

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/MainApp;->-$$Nest$smo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0xc600ec

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p1, v8}, Lcom/movtv/modnew/MainApp;->-$$Nest$mb(Lcom/movtv/modnew/MainApp;I)I

    move-result p1

    invoke-virtual {v6, v9, p1, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p1, 0x8

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, p2}, Lcom/google/android/material/card/MaterialCardView;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/movtv/modnew/du;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/movtv/modnew/du;-><init>(Lcom/movtv/modnew/dr;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public a(Lcom/movtv/modnew/du;I)V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/movtv/modnew/do;

    iget-object v0, p1, Lcom/movtv/modnew/du;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/movtv/modnew/do;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, Lcom/movtv/modnew/do;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/movtv/modnew/du;->d:Landroid/widget/TextView;

    invoke-static {}, Lcom/movtv/modnew/MainApp;->-$$Nest$smp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/movtv/modnew/du;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/movtv/modnew/du;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/movtv/modnew/do;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/movtv/modnew/du;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/movtv/modnew/du;->b:Landroid/widget/ImageView;

    iget-object v1, p2, Lcom/movtv/modnew/do;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/movtv/modnew/du;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    const v2, 0x7f0800c2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    iget-object v1, p2, Lcom/movtv/modnew/do;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/movtv/modnew/du;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/movtv/modnew/MainApp;->-$$Nest$ma(Lcom/movtv/modnew/MainApp;Ljava/lang/String;Landroid/widget/ImageView;)V

    iget-boolean v0, p2, Lcom/movtv/modnew/do;->j:Z

    iget-object p1, p1, Lcom/movtv/modnew/du;->a:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/movtv/modnew/ds;

    invoke-direct {v0, p0, p2}, Lcom/movtv/modnew/ds;-><init>(Lcom/movtv/modnew/dr;Lcom/movtv/modnew/do;)V

    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance v0, Lcom/movtv/modnew/dt;

    invoke-direct {v0, p0, p2}, Lcom/movtv/modnew/dt;-><init>(Lcom/movtv/modnew/dr;Lcom/movtv/modnew/do;)V

    goto :goto_1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/movtv/modnew/dr;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {v0}, Lcom/movtv/modnew/MainApp;->-$$Nest$fgetl(Lcom/movtv/modnew/MainApp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/movtv/modnew/du;

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/dr;->a(Lcom/movtv/modnew/du;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/dr;->a(Landroid/view/ViewGroup;I)Lcom/movtv/modnew/du;

    move-result-object p1

    return-object p1
.end method
