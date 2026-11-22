.class public Lcom/movtv/modnew/EpisodiosActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/ScrollView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/ProgressBar;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/util/List;

.field private o:Ljava/util/concurrent/ExecutorService;

.field private p:Landroid/os/Handler;

.field private q:Lcom/movtv/modnew/al;


# direct methods
.method static bridge synthetic -$$Nest$fgetc(Lcom/movtv/modnew/EpisodiosActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/EpisodiosActivity;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetd(Lcom/movtv/modnew/EpisodiosActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/EpisodiosActivity;->d:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetj(Lcom/movtv/modnew/EpisodiosActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/EpisodiosActivity;->j:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputk(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/EpisodiosActivity;->k:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputl(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/EpisodiosActivity;->l:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputm(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/EpisodiosActivity;->m:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputn(Lcom/movtv/modnew/EpisodiosActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/EpisodiosActivity;->n:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$ma(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/EpisodiosActivity;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mb(Lcom/movtv/modnew/EpisodiosActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/movtv/modnew/EpisodiosActivity;->b()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mb(Lcom/movtv/modnew/EpisodiosActivity;Lcom/movtv/modnew/ak;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/EpisodiosActivity;->b(Lcom/movtv/modnew/ak;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mc(Lcom/movtv/modnew/EpisodiosActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/movtv/modnew/EpisodiosActivity;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->n:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->p:Landroid/os/Handler;

    new-instance v0, Lcom/movtv/modnew/al;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/movtv/modnew/al;-><init>(Lcom/movtv/modnew/EpisodiosActivity-IA;)V

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->q:Lcom/movtv/modnew/al;

    return-void
.end method

.method private a(I)I
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/movtv/modnew/aj;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/aj;-><init>(Lcom/movtv/modnew/EpisodiosActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/movtv/modnew/EpisodiosActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private a(Lcom/movtv/modnew/ak;)Landroid/view/View;
    .locals 13

    new-instance v0, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v0, p0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-static {}, Lcom/movtv/modnew/dz;->g()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v6, 0xe

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v10

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ep "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, p1, Lcom/movtv/modnew/ak;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    const/16 v10, 0x8

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v6

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v12

    invoke-virtual {v8, v9, v11, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v6, p0, Lcom/movtv/modnew/EpisodiosActivity;->q:Lcom/movtv/modnew/al;

    const/16 v9, 0x14

    invoke-direct {p0, v9}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v11

    invoke-virtual {v6, v9, v11}, Lcom/movtv/modnew/al;->a(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v1}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v1

    invoke-virtual {v6, v1, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v5, p1, Lcom/movtv/modnew/ak;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v5, p1, Lcom/movtv/modnew/ak;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p1, Lcom/movtv/modnew/ak;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Episodio "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, p1, Lcom/movtv/modnew/ak;->b:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, p1, Lcom/movtv/modnew/ak;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/movtv/modnew/am;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/movtv/modnew/ak;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x4

    invoke-direct {p0, v4}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v4

    invoke-virtual {v2, v7, v4, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0800c8

    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v5

    invoke-virtual {v4, v5, v7, v7, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/movtv/modnew/x;

    invoke-direct {v1, p0, p1}, Lcom/movtv/modnew/x;-><init>(Lcom/movtv/modnew/EpisodiosActivity;Lcom/movtv/modnew/ak;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private a()V
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/am;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/movtv/modnew/EpisodiosActivity;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/movtv/modnew/EpisodiosActivity;->setContentView(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->p:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->d:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/movtv/modnew/ae;

    invoke-direct {v1, p0, p1}, Lcom/movtv/modnew/ae;-><init>(Lcom/movtv/modnew/EpisodiosActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/movtv/modnew/EpisodiosActivity;->d:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private b()V
    .locals 14

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->b:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xf0

    invoke-direct {p0, v5}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/movtv/modnew/EpisodiosActivity;->c:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, p0, Lcom/movtv/modnew/EpisodiosActivity;->c:Landroid/widget/ImageView;

    const v5, 0x7f0800c2

    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/movtv/modnew/EpisodiosActivity;->c:Landroid/widget/ImageView;

    invoke-static {}, Lcom/movtv/modnew/dz;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v4, p0, Lcom/movtv/modnew/EpisodiosActivity;->c:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v8, 0x2

    new-array v8, v8, [I

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result v9

    aput v9, v8, v1

    invoke-direct {v5, v7, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ProgressBar;

    invoke-direct {v5, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->d:Landroid/widget/ProgressBar;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x28

    invoke-direct {p0, v7}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v8

    invoke-direct {p0, v7}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    invoke-direct {v5, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x11

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v8, p0, Lcom/movtv/modnew/EpisodiosActivity;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v8, v5}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v8

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0800b4

    invoke-static {p0, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v8, 0xc

    invoke-direct {p0, v8}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    invoke-direct {p0, v8}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v10

    invoke-direct {p0, v8}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    invoke-direct {p0, v8}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v12

    invoke-virtual {v5, v9, v10, v11, v12}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v9, p0, Lcom/movtv/modnew/EpisodiosActivity;->q:Lcom/movtv/modnew/al;

    invoke-virtual {v9}, Lcom/movtv/modnew/al;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x2c

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v10, 0x800033

    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v10, 0x10

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    invoke-direct {p0, v2}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v2

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v2, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/movtv/modnew/w;

    invoke-direct {v2, p0}, Lcom/movtv/modnew/w;-><init>(Lcom/movtv/modnew/EpisodiosActivity;)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/movtv/modnew/EpisodiosActivity;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/movtv/modnew/EpisodiosActivity;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;)Lcom/google/android/material/card/MaterialCardView;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v6

    neg-int v6, v6

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v7

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    invoke-virtual {v4, v5, v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4}, Lcom/google/android/material/card/MaterialCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v5

    const/16 v6, 0x14

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v7

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    invoke-virtual {v4, v5, v7, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->e:Landroid/widget/TextView;

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->e:Landroid/widget/TextView;

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->e:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->f:Landroid/widget/TextView;

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->f:Landroid/widget/TextView;

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->f:Landroid/widget/TextView;

    const/4 v9, 0x6

    invoke-direct {p0, v9}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    invoke-virtual {v5, v12, v9, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/am;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v9

    const/16 v11, 0x8

    invoke-direct {p0, v11}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    invoke-virtual {v5, v12, v9, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/movtv/modnew/EpisodiosActivity;->g:Landroid/widget/TextView;

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, p0, Lcom/movtv/modnew/EpisodiosActivity;->g:Landroid/widget/TextView;

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v9, p0, Lcom/movtv/modnew/EpisodiosActivity;->g:Landroid/widget/TextView;

    const/4 v11, 0x4

    invoke-direct {p0, v11}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v11

    int-to-float v11, v11

    const v13, 0x3f99999a    # 1.2f

    invoke-virtual {v9, v11, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v9, p0, Lcom/movtv/modnew/EpisodiosActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v9, p0, Lcom/movtv/modnew/EpisodiosActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Lcom/google/android/material/card/MaterialCardView;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/am;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v5

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v6

    invoke-direct {p0, v8}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v8

    invoke-virtual {v4, v5, v7, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/movtv/modnew/EpisodiosActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->h:Landroid/widget/LinearLayout;

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v5

    invoke-direct {p0, v10}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v6

    const/16 v7, 0x18

    invoke-direct {p0, v7}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v7

    invoke-virtual {v1, v5, v12, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->b:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->b:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private b(Lcom/movtv/modnew/ak;)V
    .locals 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/movtv/modnew/ai;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/ai;-><init>(Lcom/movtv/modnew/EpisodiosActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p1, Lcom/movtv/modnew/ak;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/movtv/modnew/ak;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/movtv/modnew/VideoPlayerActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "url"

    iget-object v3, p1, Lcom/movtv/modnew/ak;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/movtv/modnew/EpisodiosActivity;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " - Episodio "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/movtv/modnew/ak;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "year"

    iget-object v3, p0, Lcom/movtv/modnew/EpisodiosActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "duration"

    iget-object p1, p1, Lcom/movtv/modnew/ak;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "description"

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isTV"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/movtv/modnew/EpisodiosActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lcom/movtv/modnew/am;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->f:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/movtv/modnew/EpisodiosActivity;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " episodios - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/movtv/modnew/EpisodiosActivity;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/movtv/modnew/am;->h()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->m:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/movtv/modnew/EpisodiosActivity;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/am;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x28

    invoke-direct {p0, v2}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/movtv/modnew/EpisodiosActivity;->a(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/movtv/modnew/EpisodiosActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->h:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/movtv/modnew/EpisodiosActivity;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/movtv/modnew/ak;

    invoke-direct {p0, v2}, Lcom/movtv/modnew/EpisodiosActivity;->a(Lcom/movtv/modnew/ak;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/movtv/modnew/z;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/z;-><init>(Lcom/movtv/modnew/EpisodiosActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/movtv/modnew/EpisodiosActivity;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/movtv/modnew/aa;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/aa;-><init>(Lcom/movtv/modnew/EpisodiosActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/movtv/modnew/t;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/t;-><init>(Lcom/movtv/modnew/EpisodiosActivity;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-static {p0}, Lcom/movtv/modnew/dz;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->a()I

    move-result p1

    invoke-static {p0, p1}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;I)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/movtv/modnew/u;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/u;-><init>(Lcom/movtv/modnew/EpisodiosActivity;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lcom/movtv/modnew/EpisodiosActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lcom/movtv/modnew/am;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/movtv/modnew/EpisodiosActivity;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/movtv/modnew/EpisodiosActivity;->a()V

    invoke-direct {p0}, Lcom/movtv/modnew/EpisodiosActivity;->d()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lcom/movtv/modnew/am;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/movtv/modnew/EpisodiosActivity;->finish()V

    return-void
.end method
