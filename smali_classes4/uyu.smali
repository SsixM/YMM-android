.class public final Luyu;
.super Landroid/widget/LinearLayout;


# virtual methods
.method public final a(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x4f

    nop

    not-int v1, v1

    and-int/lit8 v1, v1, 0x7a

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method
