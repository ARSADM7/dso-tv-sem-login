.class public Lcom/movtv/modnew/LoginActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field private a:Landroid/widget/EditText;

.field private b:Landroid/widget/Button;

.field private c:Landroid/widget/ProgressBar;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/os/Handler;

.field private f:Lcom/movtv/modnew/by;

.field private g:Lcom/movtv/modnew/ca;

.field private h:Landroid/widget/ImageView;


# direct methods
.method static bridge synthetic -$$Nest$fgetd(Lcom/movtv/modnew/LoginActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeth(Lcom/movtv/modnew/LoginActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mD(Lcom/movtv/modnew/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/movtv/modnew/LoginActivity;->D()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mE(Lcom/movtv/modnew/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/movtv/modnew/LoginActivity;->E()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mF(Lcom/movtv/modnew/LoginActivity;)Ljava/util/Date;
    .locals 0

    invoke-direct {p0}, Lcom/movtv/modnew/LoginActivity;->F()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;Ljava/util/Date;)Lcom/movtv/modnew/bz;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/movtv/modnew/LoginActivity;->a(Ljava/lang/String;Ljava/util/Date;)Lcom/movtv/modnew/bz;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/LoginActivity;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/LoginActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/movtv/modnew/LoginActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$ma(Lcom/movtv/modnew/LoginActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/LoginActivity;->a(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mb(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/movtv/modnew/LoginActivity;->b(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sma()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smb()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smc()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smp()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smq()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/movtv/modnew/LoginActivity;->e:Landroid/os/Handler;

    new-instance v0, Lcom/movtv/modnew/by;

    invoke-direct {v0}, Lcom/movtv/modnew/by;-><init>()V

    iput-object v0, p0, Lcom/movtv/modnew/LoginActivity;->f:Lcom/movtv/modnew/by;

    new-instance v0, Lcom/movtv/modnew/ca;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/movtv/modnew/ca;-><init>(Lcom/movtv/modnew/LoginActivity-IA;)V

    iput-object v0, p0, Lcom/movtv/modnew/LoginActivity;->g:Lcom/movtv/modnew/ca;

    return-void
.end method

.method private static A()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x20t
        0x63t
        0x6ft
        0x70t
        0x69t
        0x61t
        0x64t
        0x6ft
        0x3at
        0x20t
    .end array-data
.end method

.method private static B()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x72t
        0x72t
        0x6ft
        0x20t
        0x61t
        0x6ft
        0x20t
        0x63t
        0x6ft
        0x70t
        0x69t
        0x61t
        0x72t
        0x20t
        0x49t
        0x44t
    .end array-data
.end method

.method private static C()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x20t
        0x49t
        0x44t
    .end array-data
.end method

.method private D()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/movtv/modnew/LoginActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {p0, v2}, Lcom/movtv/modnew/LoginActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, p0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/movtv/modnew/br;

    invoke-direct {v2, p0}, Lcom/movtv/modnew/br;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private E()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/movtv/modnew/bs;

    invoke-direct {v1, p0}, Lcom/movtv/modnew/bs;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/movtv/modnew/LoginActivity;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/movtv/modnew/LoginActivity;->a(Z)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/movtv/modnew/bt;

    invoke-direct {v2, p0, v0}, Lcom/movtv/modnew/bt;-><init>(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private F()Ljava/util/Date;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    const-string v1, "http://api.movtv.co.mz/app/film/filter"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v1, "Date"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss zzz"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

.method private a(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/movtv/modnew/LoginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private a(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v3, p0, Lcom/movtv/modnew/LoginActivity;->g:Lcom/movtv/modnew/ca;

    const/16 v4, 0x14

    invoke-direct {p0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    invoke-virtual {v3, v4, p2}, Lcom/movtv/modnew/ca;->a(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setElevation(F)V

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/util/Date;)Lcom/movtv/modnew/bz;
    .locals 12

    new-instance v0, Lcom/movtv/modnew/bz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/movtv/modnew/bz;-><init>(Lcom/movtv/modnew/LoginActivity-IA;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "\\|"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    array-length v3, p1

    if-eq v3, v4, :cond_0

    iput-boolean v2, v0, Lcom/movtv/modnew/bz;->a:Z

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->r()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Lcom/movtv/modnew/bz;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    aget-object v3, p1, v2

    const/4 v6, 0x1

    aget-object v7, p1, v6

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v9, 0x2

    aget-object v9, p1, v9

    const/4 v10, 0x3

    aget-object v10, p1, v10

    array-length v11, p1

    if-ne v11, v4, :cond_1

    aget-object v1, p1, v5

    :cond_1
    iget-object p1, p0, Lcom/movtv/modnew/LoginActivity;->f:Lcom/movtv/modnew/by;

    invoke-virtual {p1}, Lcom/movtv/modnew/by;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v2, v0, Lcom/movtv/modnew/bz;->a:Z

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->s()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/movtv/modnew/LoginActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "android_id"

    invoke-static {p1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/movtv/modnew/bx;

    invoke-direct {v3, p0, v1, p1}, Lcom/movtv/modnew/bx;-><init>(Lcom/movtv/modnew/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/movtv/modnew/LoginActivity;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-boolean v2, v0, Lcom/movtv/modnew/bz;->a:Z

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->t()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-boolean v2, v0, Lcom/movtv/modnew/bz;->a:Z

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v1, "dd/MM/yyyy HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/movtv/modnew/bz;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/movtv/modnew/bz;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    iput-boolean v6, v0, Lcom/movtv/modnew/bz;->a:Z

    iput-object v9, v0, Lcom/movtv/modnew/bz;->c:Ljava/lang/String;

    iput-object v10, v0, Lcom/movtv/modnew/bz;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iput-boolean v2, v0, Lcom/movtv/modnew/bz;->a:Z

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/movtv/modnew/bz;->e:Ljava/lang/String;

    return-object v0
.end method

.method private static a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x72t
        0x44t
        0x6ft
        0x73t
        0x6ft
    .end array-data
.end method

.method private static a([B)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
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
    iget-object v0, p0, Lcom/movtv/modnew/LoginActivity;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.whatsapp.com/send?phone="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/movtv/modnew/LoginActivity;->f:Lcom/movtv/modnew/by;

    invoke-virtual {v1}, Lcom/movtv/modnew/by;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "&text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/movtv/modnew/LoginActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->o()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/movtv/modnew/MainApp;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/movtv/modnew/LoginActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/movtv/modnew/LoginActivity;->finish()V

    const/high16 p1, 0x10a0000

    const p2, 0x10a0001

    invoke-virtual {p0, p1, p2}, Lcom/movtv/modnew/LoginActivity;->overridePendingTransition(II)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/movtv/modnew/LoginActivity;->c:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->j()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->i()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static b()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x35t
        0x38t
        0x38t
        0x36t
        0x35t
        0x34t
        0x34t
        0x36t
        0x35t
        0x37t
        0x34t
    .end array-data
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/movtv/modnew/LoginActivity;->e:Landroid/os/Handler;

    new-instance v0, Lcom/movtv/modnew/bm;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/bm;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static c()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x65t
        0x6et
        0x68t
        0x61t
        0x20t
        0x69t
        0x6et
        0x76t
        0x61t
        0x6ct
        0x69t
        0x64t
        0x61t
        0x20t
        0x6ft
        0x75t
        0x20t
        0x65t
        0x78t
        0x70t
        0x69t
        0x72t
        0x61t
        0x64t
        0x61t
    .end array-data
.end method

.method private static d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x53t
        0x4ft
        0x20t
        0x54t
        0x56t
    .end array-data
.end method

.method private static e()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x6et
        0x74t
        0x72t
        0x65t
        0x20t
        0x63t
        0x6ft
        0x6dt
        0x20t
        0x73t
        0x75t
        0x61t
        0x73t
        0x20t
        0x63t
        0x72t
        0x65t
        0x64t
        0x65t
        0x6et
        0x63t
        0x69t
        0x61t
        0x69t
        0x73t
    .end array-data
.end method

.method private static f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x53t
        0x55t
        0x41t
        0x52t
        0x49t
        0x4ft
    .end array-data
.end method

.method private static g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x45t
        0x4et
        0x48t
        0x41t
    .end array-data
.end method

.method private static h()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x69t
        0x67t
        0x69t
        0x74t
        0x65t
        0x20t
        0x73t
        0x75t
        0x61t
        0x20t
        0x73t
        0x65t
        0x6et
        0x68t
        0x61t
    .end array-data
.end method

.method private static i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x4et
        0x54t
        0x52t
        0x41t
        0x52t
    .end array-data
.end method

.method private static j()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x47t
        0x55t
        0x41t
        0x52t
        0x44t
        0x45t
        0x2et
        0x2et
        0x2et
    .end array-data
.end method

.method private static k()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x4ft
        0x4dt
        0x50t
        0x52t
        0x41t
        0x52t
        0x20t
        0x41t
        0x43t
        0x45t
        0x53t
        0x53t
        0x4ft
        0x20t
        0x4dt
        0x45t
        0x4et
        0x53t
        0x41t
        0x4ct
        0x20t
        0x35t
        0x30t
        0x4dt
        0x54t
    .end array-data
.end method

.method private static l()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x45t
        0x50t
        0x4ft
        0x52t
        0x54t
        0x41t
        0x52t
        0x20t
        0x46t
        0x41t
        0x4ct
        0x48t
        0x41t
        0x53t
        0x20t
        0x4et
        0x4ft
        0x20t
        0x41t
        0x50t
        0x50t
    .end array-data
.end method

.method private static m()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0x20t
        0x32t
        0x30t
        0x32t
        0x36t
        0x20t
        0x44t
        0x53t
        0x4ft
        0x20t
        0x54t
        0x56t
        0x20t
        0x2dt
        0x20t
        0x54t
        0x6ft
        0x64t
        0x6ft
        0x73t
        0x20t
        0x6ft
        0x73t
        0x20t
        0x64t
        0x69t
        0x72t
        0x65t
        0x69t
        0x74t
        0x6ft
        0x73t
        0x20t
        0x72t
        0x65t
        0x73t
        0x65t
        0x72t
        0x76t
        0x61t
        0x64t
        0x6ft
        0x73t
    .end array-data
.end method

.method private static n()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ft
        0x6ct
        0x61t
        0x2ct
        0x20t
        0x67t
        0x6ft
        0x73t
        0x74t
        0x61t
        0x72t
        0x69t
        0x61t
        0x20t
        0x64t
        0x65t
        0x20t
        0x63t
        0x6ft
        0x6dt
        0x70t
        0x72t
        0x61t
        0x72t
        0x20t
        0x6ft
        0x20t
        0x61t
        0x63t
        0x65t
        0x73t
        0x73t
        0x6ft
        0x20t
        0x6dt
        0x65t
        0x6et
        0x73t
        0x61t
        0x6ct
        0x20t
        0x61t
        0x6ft
        0x20t
        0x44t
        0x53t
        0x4ft
        0x20t
        0x54t
        0x56t
        0x20t
        0x70t
        0x6ft
        0x72t
        0x20t
        0x35t
        0x30t
        0x4dt
        0x54t
        0x2et
    .end array-data
.end method

.method private static o()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x68t
        0x61t
        0x74t
        0x73t
        0x41t
        0x70t
        0x70t
        0x20t
        0x6et
        0x61t
        0x6ft
        0x20t
        0x65t
        0x6et
        0x63t
        0x6ft
        0x6et
        0x74t
        0x72t
        0x61t
        0x64t
        0x6ft
    .end array-data
.end method

.method private static p()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x65t
        0x6et
        0x68t
        0x61t
        0x20t
        0x69t
        0x6et
        0x76t
        0x61t
        0x6ct
        0x69t
        0x64t
        0x61t
        0x20t
        0x6ft
        0x75t
        0x20t
        0x63t
        0x6ft
        0x72t
        0x72t
        0x6ft
        0x6dt
        0x70t
        0x69t
        0x64t
        0x61t
        0x21t
    .end array-data
.end method

.method private static q()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x72t
        0x72t
        0x6ft
        0x20t
        0x64t
        0x65t
        0x20t
        0x63t
        0x6ft
        0x6et
        0x65t
        0x78t
        0x61t
        0x6ft
        0x2et
        0x20t
        0x54t
        0x65t
        0x6et
        0x74t
        0x65t
        0x20t
        0x6et
        0x6ft
        0x76t
        0x61t
        0x6dt
        0x65t
        0x6et
        0x74t
        0x65t
        0x2et
    .end array-data
.end method

.method private static r()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x6ft
        0x72t
        0x6dt
        0x61t
        0x74t
        0x6ft
        0x20t
        0x69t
        0x6et
        0x76t
        0x61t
        0x6ct
        0x69t
        0x64t
        0x6ft
    .end array-data
.end method

.method private static s()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x73t
        0x75t
        0x61t
        0x72t
        0x69t
        0x6ft
        0x20t
        0x69t
        0x6et
        0x76t
        0x61t
        0x6ct
        0x69t
        0x64t
        0x6ft
        0x21t
    .end array-data
.end method

.method private static t()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x69t
        0x73t
        0x70t
        0x6ft
        0x73t
        0x69t
        0x74t
        0x69t
        0x76t
        0x6ft
        0x20t
        0x6et
        0x61t
        0x6ft
        0x20t
        0x61t
        0x75t
        0x74t
        0x6ft
        0x72t
        0x69t
        0x7at
        0x61t
        0x64t
        0x6ft
        0x21t
    .end array-data
.end method

.method private static u()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x65t
        0x6et
        0x68t
        0x61t
        0x20t
        0x65t
        0x78t
        0x70t
        0x69t
        0x72t
        0x61t
        0x64t
        0x61t
        0x20t
        0x65t
        0x6dt
        0x3at
        0x20t
    .end array-data
.end method

.method private static v()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x72t
        0x72t
        0x6ft
        0x20t
        0x61t
        0x6ft
        0x20t
        0x76t
        0x61t
        0x6ct
        0x69t
        0x64t
        0x61t
        0x72t
    .end array-data
.end method

.method private static w()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x78t
        0x74t
        0x72t
        0x61t
        0x5ft
        0x6dt
        0x73t
        0x69t
        0x73t
        0x64t
        0x6et
    .end array-data
.end method

.method private static x()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/movtv/modnew/LoginActivity;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x78t
        0x74t
        0x72t
        0x61t
        0x5ft
        0x73t
        0x65t
        0x63t
        0x72t
        0x65t
        0x74t
    .end array-data
.end method

.method private y()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v5, 0x14

    invoke-direct {v0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v7

    invoke-direct {v0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v9

    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x18

    invoke-direct {v0, v7}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v8

    const/16 v9, 0x1c

    invoke-direct {v0, v9}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v10

    invoke-direct {v0, v7}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v11

    invoke-direct {v0, v9}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v9

    invoke-virtual {v6, v8, v10, v11, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v8, v0, Lcom/movtv/modnew/LoginActivity;->g:Lcom/movtv/modnew/ca;

    invoke-direct {v0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v9

    invoke-static {}, Lcom/movtv/modnew/dz;->d()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lcom/movtv/modnew/ca;->a(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-direct {v0, v2}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v9

    invoke-static {}, Lcom/movtv/modnew/dz;->g()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x6

    invoke-direct {v0, v8}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setElevation(F)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    const v10, 0x7f0800c9

    invoke-static {v0, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x38

    invoke-direct {v0, v10}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v10, v0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v9, v0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v9, v0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object v9, v0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    new-instance v10, Lcom/movtv/modnew/bn;

    invoke-direct {v10, v0}, Lcom/movtv/modnew/bn;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v0, v8}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v11

    const/4 v12, 0x2

    invoke-direct {v0, v12}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v11, v13, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v0, v5}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v12

    invoke-virtual {v11, v13, v13, v13, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-direct {v0, v8}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v15

    invoke-virtual {v12, v13, v13, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {v0}, Lcom/movtv/modnew/LoginActivity;->z()Landroid/widget/LinearLayout;

    move-result-object v15

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0800cf

    invoke-static {v0, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x12

    invoke-direct {v0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v8

    invoke-direct {v0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v14

    invoke-direct {v7, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0xa

    invoke-direct {v0, v7}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v8

    invoke-virtual {v5, v13, v13, v8, v13}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v14, v0, Lcom/movtv/modnew/LoginActivity;->f:Lcom/movtv/modnew/by;

    invoke-virtual {v14}, Lcom/movtv/modnew/by;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result v14

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v14, v13, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v8, 0x10

    invoke-direct {v0, v8}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v14

    const/4 v8, 0x6

    invoke-direct {v0, v8}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v8

    invoke-virtual {v5, v13, v14, v13, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {v0}, Lcom/movtv/modnew/LoginActivity;->z()Landroid/widget/LinearLayout;

    move-result-object v8

    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0800be

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x12

    invoke-direct {v0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v7

    invoke-direct {v0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    invoke-direct {v2, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    invoke-virtual {v14, v13, v13, v4, v13}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    const/16 v4, 0x81

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v2, v10}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v13, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    const-string v4, "#FF6B6B"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v7

    invoke-virtual {v2, v13, v7, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    const/4 v7, -0x1

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v2, v10}, Landroid/widget/Button;->setTextSize(F)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    const/4 v10, 0x1

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v10}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    const/16 v14, 0x10

    invoke-direct {v0, v14}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    const/16 v13, 0xc

    invoke-direct {v0, v13}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v7

    invoke-direct {v0, v14}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v10

    invoke-direct {v0, v13}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v13

    invoke-virtual {v2, v4, v7, v10, v13}, Landroid/widget/Button;->setPadding(IIII)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/widget/Button;->setAllCaps(Z)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    iget-object v4, v0, Lcom/movtv/modnew/LoginActivity;->g:Lcom/movtv/modnew/ca;

    const/16 v7, 0x18

    invoke-direct {v0, v7}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v7

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v10

    invoke-virtual {v4, v7, v10}, Lcom/movtv/modnew/ca;->a(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setElevation(F)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v7, -0x2

    invoke-direct {v2, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x10

    invoke-direct {v0, v14}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v4, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    new-instance v4, Lcom/movtv/modnew/bo;

    invoke-direct {v4, v0}, Lcom/movtv/modnew/bo;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/movtv/modnew/LoginActivity;->c:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v2, v0, Lcom/movtv/modnew/LoginActivity;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {}, Lcom/movtv/modnew/dz;->h()I

    move-result v4

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v4, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v4, v0, Lcom/movtv/modnew/LoginActivity;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->k()Ljava/lang/String;

    move-result-object v4

    const-string v7, "#FF6B00"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    new-instance v10, Lcom/movtv/modnew/bp;

    invoke-direct {v10, v0}, Lcom/movtv/modnew/bp;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    invoke-direct {v0, v4, v7, v10}, Lcom/movtv/modnew/LoginActivity;->a(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v13, -0x1

    invoke-direct {v7, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xe

    invoke-direct {v0, v10}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v10

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v10, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->l()Ljava/lang/String;

    move-result-object v7

    const-string v10, "#25D366"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    new-instance v14, Lcom/movtv/modnew/bq;

    invoke-direct {v14, v0}, Lcom/movtv/modnew/bq;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    invoke-direct {v0, v7, v10, v14}, Lcom/movtv/modnew/LoginActivity;->a(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v7

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v10, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x8

    invoke-direct {v0, v13}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v13, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/LoginActivity;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x11

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v13, 0x14

    invoke-direct {v0, v13}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v13

    invoke-virtual {v10, v14, v13, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v13, v0, Lcom/movtv/modnew/LoginActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/movtv/modnew/LoginActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/movtv/modnew/LoginActivity;->b:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/movtv/modnew/LoginActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private z()Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0xe

    invoke-direct {p0, v2}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v6

    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v2, p0, Lcom/movtv/modnew/LoginActivity;->g:Lcom/movtv/modnew/ca;

    invoke-direct {p0, v4}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v3

    invoke-static {}, Lcom/movtv/modnew/dz;->d()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/movtv/modnew/ca;->a(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v3

    invoke-static {}, Lcom/movtv/modnew/dz;->i()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/movtv/modnew/LoginActivity;->a(I)I

    move-result v3

    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/movtv/modnew/bl;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/bl;-><init>(Lcom/movtv/modnew/LoginActivity;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-static {p0}, Lcom/movtv/modnew/dz;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->a()I

    move-result p1

    invoke-static {p0, p1}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lcom/movtv/modnew/LoginActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-direct {p0}, Lcom/movtv/modnew/LoginActivity;->y()V

    return-void
.end method
