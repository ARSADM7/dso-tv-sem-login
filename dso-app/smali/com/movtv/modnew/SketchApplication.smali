.class public Lcom/movtv/modnew/SketchApplication;
.super Landroid/app/Application;


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/movtv/modnew/SketchApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/movtv/modnew/SketchApplication;->a:Landroid/content/Context;

    new-instance v0, Lcom/movtv/modnew/dy;

    invoke-direct {v0, p0}, Lcom/movtv/modnew/dy;-><init>(Lcom/movtv/modnew/SketchApplication;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
