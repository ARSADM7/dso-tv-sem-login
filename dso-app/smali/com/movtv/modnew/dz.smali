.class public Lcom/movtv/modnew/dz;
.super Ljava/lang/Object;


# static fields
.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    return v0
.end method

.method public static a(Landroid/app/Activity;)Lcom/google/android/material/card/MaterialCardView;
    .locals 2

    new-instance v0, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v0, p0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/movtv/modnew/dz;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    const/4 v1, 0x6

    invoke-static {p0, v1}, Lcom/movtv/modnew/dz;->b(Landroid/app/Activity;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    const/16 v1, 0xc

    invoke-static {p0, v1}, Lcom/movtv/modnew/dz;->b(Landroid/app/Activity;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setUseCompatPadding(Z)V

    invoke-static {p0, v1}, Lcom/movtv/modnew/dz;->b(Landroid/app/Activity;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-static {}, Lcom/movtv/modnew/dz;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    return-object v0
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 2

    sput p1, Lcom/movtv/modnew/dz;->a:I

    const-string v0, "DSOThemePrefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "theme_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/movtv/modnew/dz;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private static a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getId()I

    invoke-static {}, Lcom/movtv/modnew/dz;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    return-void

    :cond_1
    instance-of p0, p1, Lcom/google/android/material/card/MaterialCardView;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    invoke-static {}, Lcom/movtv/modnew/dz;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    invoke-static {}, Lcom/movtv/modnew/dz;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    return-void

    :cond_2
    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "keep_color"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_3
    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_4
    instance-of p0, p1, Landroid/widget/EditText;

    if-eqz p0, :cond_5

    check-cast p1, Landroid/widget/EditText;

    invoke-static {}, Lcom/movtv/modnew/dz;->e()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-static {}, Lcom/movtv/modnew/dz;->f()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static a(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;Landroid/view/View;)V

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, Lcom/movtv/modnew/dz;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "DSOThemePrefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "theme_mode"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/movtv/modnew/dz;->a:I

    return-void
.end method

.method public static b()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    if-nez v0, :cond_0

    const v0, -0xf0f1e9

    return v0

    :cond_0
    const v0, -0xf0d0b

    return v0
.end method

.method private static b(Landroid/app/Activity;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static b(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    sget v0, Lcom/movtv/modnew/dz;->a:I

    const v1, -0x19c6ba

    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-nez v0, :cond_0

    const v0, -0xf0f1e9

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    :cond_0
    const v0, -0xf0d0b

    goto :goto_0
.end method

.method public static c()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    if-nez v0, :cond_0

    const v0, -0xe9e5d3

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static d()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    if-nez v0, :cond_0

    const v0, -0xe1dac8

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static e()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, -0xe5e5d2

    return v0
.end method

.method public static f()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    if-nez v0, :cond_0

    const v0, -0x655b41

    return v0

    :cond_0
    const v0, -0xa59d8b

    return v0
.end method

.method public static g()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    if-nez v0, :cond_0

    const v0, 0x1affffff

    return v0

    :cond_0
    const/high16 v0, 0x1a000000

    return v0
.end method

.method public static h()I
    .locals 1

    const v0, -0x19c6ba

    return v0
.end method

.method public static i()I
    .locals 1

    sget v0, Lcom/movtv/modnew/dz;->a:I

    if-nez v0, :cond_0

    const v0, -0xb76a11

    return v0

    :cond_0
    const v0, -0xbc9e12

    return v0
.end method
