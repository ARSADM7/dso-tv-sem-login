.class Lcom/movtv/modnew/dw;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field a:Lcom/google/android/material/card/MaterialCardView;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field final synthetic e:Lcom/movtv/modnew/dv;


# direct methods
.method constructor <init>(Lcom/movtv/modnew/dv;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/movtv/modnew/dw;->e:Lcom/movtv/modnew/dv;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/movtv/modnew/dw;->a:Lcom/google/android/material/card/MaterialCardView;

    iput-object p3, p0, Lcom/movtv/modnew/dw;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/movtv/modnew/dw;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/movtv/modnew/dw;->d:Landroid/widget/TextView;

    return-void
.end method
