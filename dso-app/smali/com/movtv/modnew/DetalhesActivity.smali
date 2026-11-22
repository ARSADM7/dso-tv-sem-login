.class public Lcom/movtv/modnew/DetalhesActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field private a:Landroid/widget/ScrollView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ProgressBar;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lorg/json/JSONObject;

.field private k:Ljava/util/concurrent/ExecutorService;

.field private l:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetb(Lcom/movtv/modnew/DetalhesActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/DetalhesActivity;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetc(Lcom/movtv/modnew/DetalhesActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/DetalhesActivity;->c:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$ma(Lcom/movtv/modnew/DetalhesActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/DetalhesActivity;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$md(Lcom/movtv/modnew/DetalhesActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/DetalhesActivity;->d(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/DetalhesActivity;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/movtv/modnew/DetalhesActivity;->l:Landroid/os/Handler;

    return-void
.end method

.method private a(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/movtv/modnew/DetalhesActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private a()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/movtv/modnew/DetalhesActivity;->a:Landroid/widget/ScrollView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x12c

    invoke-direct {v0, v6}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/movtv/modnew/DetalhesActivity;->b:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, v0, Lcom/movtv/modnew/DetalhesActivity;->b:Landroid/widget/ImageView;

    invoke-static {}, Lcom/movtv/modnew/dz;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v5, v0, Lcom/movtv/modnew/DetalhesActivity;->b:Landroid/widget/ImageView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result v10

    aput v10, v9, v3

    invoke-direct {v6, v8, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/ProgressBar;

    invoke-direct {v6, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/movtv/modnew/DetalhesActivity;->c:Landroid/widget/ProgressBar;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x30

    invoke-direct {v0, v8}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v10

    invoke-direct {v6, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x11

    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v9, v0, Lcom/movtv/modnew/DetalhesActivity;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v9, v6}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Lcom/movtv/modnew/DetalhesActivity;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0800b4

    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v9, 0xc

    invoke-direct {v0, v9}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v10

    invoke-direct {v0, v9}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v11

    invoke-direct {v0, v9}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v12

    invoke-direct {v0, v9}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v13

    invoke-virtual {v6, v10, v11, v12, v13}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-direct {v0}, Lcom/movtv/modnew/DetalhesActivity;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x2c

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v12

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v11

    invoke-direct {v10, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v11, 0x800033

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v11, 0x10

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v12

    invoke-direct {v0, v8}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v8

    const/4 v13, 0x0

    invoke-virtual {v10, v12, v8, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/movtv/modnew/m;

    invoke-direct {v8, v0}, Lcom/movtv/modnew/m;-><init>(Lcom/movtv/modnew/DetalhesActivity;)V

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lcom/movtv/modnew/DetalhesActivity;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/movtv/modnew/DetalhesActivity;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;)Lcom/google/android/material/card/MaterialCardView;

    move-result-object v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v8

    const/16 v10, 0x32

    invoke-direct {v0, v10}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v10

    neg-int v10, v10

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v12

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v14

    invoke-virtual {v6, v8, v10, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6}, Lcom/google/android/material/card/MaterialCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x14

    invoke-direct {v0, v6}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {v0, v6}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v10

    invoke-direct {v0, v6}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v12

    invoke-direct {v0, v6}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v14

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v15

    invoke-virtual {v8, v10, v12, v14, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/movtv/modnew/DetalhesActivity;->d:Landroid/widget/TextView;

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v0, Lcom/movtv/modnew/DetalhesActivity;->d:Landroid/widget/TextView;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v10, v0, Lcom/movtv/modnew/DetalhesActivity;->d:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/movtv/modnew/DetalhesActivity;->e:Landroid/widget/TextView;

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v0, Lcom/movtv/modnew/DetalhesActivity;->e:Landroid/widget/TextView;

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v10, v0, Lcom/movtv/modnew/DetalhesActivity;->e:Landroid/widget/TextView;

    const/4 v15, 0x4

    invoke-direct {v0, v15}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v7

    invoke-virtual {v10, v13, v7, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/movtv/modnew/DetalhesActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v7, v0, Lcom/movtv/modnew/DetalhesActivity;->f:Landroid/widget/LinearLayout;

    invoke-direct {v0, v9}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v9

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v10

    invoke-virtual {v7, v13, v9, v13, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "SINOPSE"

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v12, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v10, 0x8

    invoke-direct {v0, v10}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v6

    invoke-virtual {v7, v13, v13, v13, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/movtv/modnew/DetalhesActivity;->g:Landroid/widget/TextView;

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v0, Lcom/movtv/modnew/DetalhesActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v6, v0, Lcom/movtv/modnew/DetalhesActivity;->g:Landroid/widget/TextView;

    invoke-direct {v0, v15}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3f99999a    # 1.2f

    invoke-virtual {v6, v13, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "CATEGORIAS"

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v12, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-direct {v0, v11}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v3

    invoke-direct {v0, v10}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v3, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->i:Landroid/widget/LinearLayout;

    const/16 v9, 0x14

    invoke-direct {v0, v9}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v9

    invoke-direct {v0, v10}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v10

    invoke-virtual {v3, v11, v9, v11, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v8}, Lcom/google/android/material/card/MaterialCardView;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x20

    invoke-direct {v0, v5}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/movtv/modnew/DetalhesActivity;->a:Landroid/widget/ScrollView;

    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/movtv/modnew/DetalhesActivity;->a:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/movtv/modnew/DetalhesActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/movtv/modnew/DetalhesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_movie"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/movtv/modnew/DetalhesActivity;->l:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private b()V
    .locals 10

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v2, "title"

    const-string v3, "Sem titulo"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v3, "year"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v5, "nation"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v6, "age"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v7, "description"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "<[^>]*>"

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v8, "thumb"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v9, "cover"

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v9, "media_url"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, Lcom/movtv/modnew/DetalhesActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/movtv/modnew/DetalhesActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/movtv/modnew/DetalhesActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v6, "Sinopse nao disponivel."

    :cond_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "N/A"

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Ano: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Duracao: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Classificacao: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->a(Ljava/lang/String;)V

    :cond_3
    const-string v1, "Filme"

    invoke-direct {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->b(Ljava/lang/String;)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "Assistir"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x14

    invoke-direct {p0, v3}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v4

    const/16 v5, 0xe

    invoke-direct {p0, v5}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v5

    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/widget/Button;->setPadding(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v5, 0x1e

    invoke-direct {p0, v5}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/movtv/modnew/n;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/n;-><init>(Lcom/movtv/modnew/DetalhesActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/movtv/modnew/DetalhesActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0, v7}, Lcom/movtv/modnew/DetalhesActivity;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v2

    const/4 v3, 0x6

    invoke-direct {p0, v3}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result p1

    invoke-direct {p0, v3}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v2

    const v3, 0x20ffffff

    and-int/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v1

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->a(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private c()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/movtv/modnew/DetalhesActivity;->c:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/movtv/modnew/DetalhesActivity;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/movtv/modnew/o;

    invoke-direct {v1, p0, p1}, Lcom/movtv/modnew/o;-><init>(Lcom/movtv/modnew/DetalhesActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->c:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "30fc87ca.vws.vegacdn.vn"

    const-string v2, "free-media.movtv.co.mz"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "http://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "https://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v2, "Filme"

    const-string v3, "title"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v2, "year"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v2, "duration"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    const-string v2, "description"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isTV"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/movtv/modnew/DetalhesActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "Video nao disponivel"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/movtv/modnew/an;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/movtv/modnew/dz;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->a()I

    move-result p1

    invoke-static {p0, p1}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lcom/movtv/modnew/DetalhesActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/movtv/modnew/DetalhesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_movie"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/movtv/modnew/DetalhesActivity;->j:Lorg/json/JSONObject;

    if-nez p1, :cond_1

    const-string p1, "Erro ao carregar detalhes"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/movtv/modnew/DetalhesActivity;->finish()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/movtv/modnew/DetalhesActivity;->a()V

    invoke-direct {p0}, Lcom/movtv/modnew/DetalhesActivity;->b()V

    return-void
.end method
