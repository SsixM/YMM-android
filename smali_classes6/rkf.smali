.class public final Lrkf;
.super Lxl3;


# virtual methods
.method public final j(Lmcx;I)V
    .locals 3

    check-cast p1, Lqkf;

    iget-object v0, p1, Lmcx;->a:Landroid/view/View;

    new-instance v1, Lvl3;

    const/4 v2, 0x2

    move v2, v2

    rsub-int v2, v2, 0x16af

    ushr-int/lit8 v2, v2, 0x17

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwl3;

    invoke-direct {v1, p0, p1}, Lwl3;-><init>(Lxl3;Lmcx;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, p0, Lxl3;->e:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokf;

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    iput-object p0, p1, Ls54;->v:Ljava/lang/Object;

    iget-object p2, p1, Lqkf;->w:Landroid/widget/TextView;

    iget-object p1, p1, Ly7j;->u:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lokf;->a:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 0

    new-instance p0, Lqkf;

    const/high16 p2, 0x5e7f0000

    xor-int/lit8 p2, p2, 0x9

    mul-int/lit8 p2, p2, 0x5

    const p2, 0x7f0d066c

    invoke-direct {p0, p1, p2}, Ly7j;-><init>(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lmcx;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqkf;->w:Landroid/widget/TextView;

    return-object p0
.end method
