.class public Lcom/movtv/modnew/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field private a:Lcom/movtv/modnew/dx;

.field private b:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/movtv/modnew/MainActivity;->b:Landroid/content/Intent;

    return-void
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Lcom/movtv/modnew/MainActivity;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/movtv/modnew/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/movtv/modnew/MainApp;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "extra_msisdn"

    const-string v4, "dummy"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "extra_secret"

    const-string v4, "dummy"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/movtv/modnew/MainActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/movtv/modnew/MainActivity;->finish()V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/movtv/modnew/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/movtv/modnew/dx;->a(Landroid/view/LayoutInflater;)Lcom/movtv/modnew/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/movtv/modnew/MainActivity;->a:Lcom/movtv/modnew/dx;

    invoke-virtual {v0}, Lcom/movtv/modnew/dx;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/movtv/modnew/MainActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/movtv/modnew/MainActivity;->a(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/movtv/modnew/MainActivity;->a()V

    return-void
.end method
