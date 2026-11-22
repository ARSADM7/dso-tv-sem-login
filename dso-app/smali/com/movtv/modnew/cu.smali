.class Lcom/movtv/modnew/cu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field final synthetic a:Lcom/movtv/modnew/MainApp;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/MainApp;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/cu;->a:Lcom/movtv/modnew/MainApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/movtv/modnew/cu;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p1}, Lcom/movtv/modnew/MainApp;->-$$Nest$mB(Lcom/movtv/modnew/MainApp;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/movtv/modnew/cu;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p1}, Lcom/movtv/modnew/MainApp;->-$$Nest$mC(Lcom/movtv/modnew/MainApp;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/movtv/modnew/cu;->a:Lcom/movtv/modnew/MainApp;

    invoke-static {p1}, Lcom/movtv/modnew/MainApp;->-$$Nest$mD(Lcom/movtv/modnew/MainApp;)V

    :cond_2
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
