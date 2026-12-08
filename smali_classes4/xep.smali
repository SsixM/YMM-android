.class public final Lxep;
.super Ljava/lang/Object;

# interfaces
.implements Lzid;
.implements Lrrs;
.implements Lqxh;
.implements Lpb4;
.implements Lf2z;
.implements Lwl8;
.implements Lrgp;
.implements Lovs;
.implements Li8e;
.implements Lne20;
.implements Ls500;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0xc8

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lxep;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Llx2;

    const/high16 v1, 0x13f20000

    or-int/lit8 v1, v1, 0x64

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxep;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm07;

    invoke-direct {p1}, Lm07;-><init>()V

    iput-object p1, p0, Lxep;->a:Ljava/lang/Object;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lhh40;->c(Landroid/os/Bundle;)Lhh40;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lhh40;->c(Landroid/os/Bundle;)Lhh40;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lxep;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lxep;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 7

    int-to-float p0, p0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    const/4 v3, 0x0

    aput v3, v1, p0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object v4

    const v5, 0x1e06dbe7

    move v5, v5

    shl-int/lit8 v5, v5, 0x36

    new-instance v5, Ll06;

    new-instance v6, Lhvn;

    invoke-direct {v6, v2}, Lhvn;-><init>(I)V

    invoke-direct {v5, v6, v4, v0}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-float p1, p1

    new-array v4, v0, [F

    aput p1, v4, v2

    aput v3, v4, p0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Ll06;->b([Landroid/view/View;)Ll06;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v2

    aput-object p1, v0, p0

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p3, :cond_0

    const-wide/16 p0, 0x12c

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0xfa

    :goto_0
    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Ly31;->b:Lugf;

    invoke-static {p3, p0}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p2
.end method


# virtual methods
.method public A(Z)Landroid/animation/AnimatorSet;
    .locals 12

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lxep;->a:Ljava/lang/Object;

    check-cast v1, Lj2z;

    iget-object v2, v1, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v2}, Lb360;->G(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x7

    mul-int/lit8 v5, v5, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v1, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v8}, Lb360;->G(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    move-result-object v8

    invoke-static {v1, v8, v3}, Lj2z;->c(Lj2z;Landroid/view/View;Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    new-array v9, v4, [F

    aput v8, v9, v6

    aput v7, v9, v5

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-array v9, v5, [Landroid/view/View;

    aput-object v3, v9, v6

    new-instance v10, Ll06;

    new-instance v11, Lhvn;

    invoke-direct {v11, v6}, Lhvn;-><init>(I)V

    invoke-direct {v10, v11, v9, v4}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lxep;->D()I

    move-result v9

    int-to-float v9, v9

    new-array v10, v4, [F

    aput v9, v10, v6

    aput v7, v10, v5

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-array v10, v5, [Landroid/view/View;

    aput-object v3, v10, v6

    invoke-static {v10}, Ll06;->b([Landroid/view/View;)Ll06;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v4, [Landroid/animation/Animator;

    aput-object v8, v3, v6

    aput-object v9, v3, v5

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-static {v2}, Lb360;->E(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v3}, Lb360;->E(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lj2z;->c(Lj2z;Landroid/view/View;Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    new-array v3, v4, [F

    aput v1, v3, v6

    aput v7, v3, v5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-array v3, v5, [Landroid/view/View;

    aput-object v2, v3, v6

    new-instance v8, Ll06;

    new-instance v9, Lhvn;

    invoke-direct {v9, v6}, Lhvn;-><init>(I)V

    invoke-direct {v8, v9, v3, v4}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lxep;->D()I

    move-result p0

    int-to-float p0, p0

    new-array v3, v4, [F

    aput p0, v3, v6

    aput v7, v3, v5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-array v3, v5, [Landroid/view/View;

    aput-object v2, v3, v6

    invoke-static {v3}, Ll06;->b([Landroid/view/View;)Ll06;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v1, v2, v6

    aput-object p0, v2, v5

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    if-eqz p1, :cond_2

    const-wide/16 v1, 0x12c

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0xfa

    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Ly31;->b:Lugf;

    invoke-static {p1, p0}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public B(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p0, v0}, Lj2z;->l(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v1}, La0s;->Q(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    sub-int/2addr v0, p1

    return v0

    :cond_0
    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iget-object p0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr v1, p0

    return v1
.end method

.method public C()Lxca;
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lrtq;

    iget-object p0, p0, Lrtq;->f:Ljava/lang/Object;

    check-cast p0, Lxca;

    return-object p0
.end method

.method public D()I
    .locals 2

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {p0, v1}, Lj2z;->b(Lj2z;Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    sub-int/2addr p0, v0

    return p0
.end method

.method public E(Lkn6;)Ltoy;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lkn6;->a:F

    iget p1, p1, Lkn6;->b:F

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lt7k;

    iget-object v1, p0, Lt7k;->p:Ll2q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    shr-int/lit8 v2, v2, 0x3a

    const v2, 0x5662d639

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lt7k;->g()J

    move-result-wide v1

    const/16 p0, 0x20

    shr-long/2addr v1, p0

    :goto_0
    long-to-int p0, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lt7k;->g()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_0

    :goto_1
    int-to-float p0, p0

    sub-float/2addr p0, p1

    new-instance p1, Ltoy;

    invoke-direct {p1, v0, p0}, Ltoy;-><init>(FF)V

    return-object p1
.end method

.method public G(Landroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 4

    iget-object v0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lj2z;

    iget-object v1, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getPlaceholderTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object v1, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lj2z;->l(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, p1}, Lj2z;->l(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v0, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v0}, La0s;->Q(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_2
    invoke-virtual {p0}, Lxep;->D()I

    move-result p0

    invoke-static {v2, p0, p1, p2}, Lxep;->F(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public H()Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lt7k;

    iget-object v0, p0, Lt7k;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7k;

    iget-object v3, p0, Lt7k;->p:Ll2q;

    const/16 v4, 0xe00

    nop

    xor-int/lit8 v4, v4, 0x4e

    and-int/lit16 v4, v4, 0x3fc

    shr-int/lit8 v4, v4, 0x38

    new-instance v4, Linx;

    invoke-direct {v4, v2, v3}, Linx;-><init>(Lu7k;Ll2q;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public I()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Li600;

    invoke-static {p0}, Lj600;->a(Li600;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public J(I)V
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Le8k;

    iget-object p0, p0, Le8k;->a:Ligd;

    if-lez p1, :cond_0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lf8k;

    invoke-static {p0}, Lf8k;->a(Lf8k;)V

    :cond_0
    return-void
.end method

.method public K(I)V
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Le8k;

    iget-object p0, p0, Le8k;->a:Ligd;

    if-lez p1, :cond_0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lf8k;

    invoke-static {p0}, Lf8k;->a(Lf8k;)V

    :cond_0
    return-void
.end method

.method public L(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Li600;

    invoke-static {p0, p1}, Lj600;->b(Li600;Ljava/lang/Object;)V

    return-void
.end method

.method public M(I)V
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Le8k;

    iget-object p0, p0, Le8k;->a:Ligd;

    if-lez p1, :cond_0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lf8k;

    invoke-static {p0}, Lf8k;->a(Lf8k;)V

    :cond_0
    return-void
.end method

.method public N(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lhh40;

    if-eqz p0, :cond_0

    const/high16 v0, 0x14bc0000

    neg-int v0, v0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key.intent.action.executed"

    iget-boolean v2, p0, Lkti;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lkti;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lhh40;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    iget-object p0, p0, Lkti;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public O(I)V
    .locals 1

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public P(Lco00;)V
    .locals 2

    new-instance v0, Liox;

    invoke-direct {v0, p1}, Liox;-><init>(Lco00;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ll07;

    const v1, 0x3638c45e

    mul-int/lit16 v1, v1, 0x3cdd

    move v1, v1

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Lxep;->x([Ll07;)V

    return-void
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lra00;

    if-eqz v0, :cond_0

    new-instance v0, Lxww;

    invoke-static {p1}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lxep;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p1, Lra00;

    iget p1, p1, Lra00;->i:I

    const v1, 0x521395de

    and-int/lit8 v1, v1, 0x3

    const v1, 0x4f8cad9

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lxww;-><init>(ILjava/util/List;Z)V

    return-object v0

    :cond_0
    instance-of p0, p1, Lq800;

    if-nez p0, :cond_2

    instance-of p0, p1, Lj900;

    if-nez p0, :cond_2

    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lyww;->a:Lyww;

    return-object p0
.end method

.method public R(Ljava/util/Collection;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x60

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v3, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcul;

    const/16 v6, 0x1a

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public S(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x5

    move v1, v1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit16 v1, v1, 0x2ef5

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_3

    move-object v7, v1

    check-cast v7, Lqwr;

    invoke-interface {v7}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v2, v9

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lxep;->a:Ljava/lang/Object;

    check-cast v1, Lbd40;

    invoke-interface {v1, v6}, Lbd40;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v3

    invoke-interface {v7}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lrsw;

    invoke-direct/range {v2 .. v7}, Lrsw;-><init>(Lkz8;Ljava/lang/String;ILru/yandex/music/data/audio/Track;Lqwr;)V

    :goto_1
    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Playable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot convert to ui model"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayerScreen"

    invoke-static {v1, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v9, v2

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_4
    return-object v0
.end method

.method public a(Ljava/util/Map;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2089

    nop

    xor-int/lit8 p0, p0, 0x54

    rsub-int/lit8 p0, p0, 0x35

    const/16 p0, 0x2993

    const/4 p0, 0x0

    return p0
.end method

.method public b(Z)V
    .locals 3

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->k:Landroid/widget/EditText;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v2}, Lj2z;->a(Lj2z;F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iput-object v1, v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a:Landroid/graphics/Path;

    const/16 v2, 0x59ef

    and-int/lit8 v2, v2, 0x62

    ushr-int/lit8 v2, v2, 0x76

    const/4 v2, 0x7

    nop

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->b:[F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    if-nez p1, :cond_2

    iget-object p0, p0, Lj2z;->q:Lt8m;

    iput-object v1, p0, Lt8m;->l:[F

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public c(Lt94;)V
    .locals 2

    check-cast p1, Lrr10;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lqwv;

    instance-of v0, p1, Lqr10;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_1

    check-cast p1, Lqr10;

    iget-object p1, p1, Lqr10;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x56d5

    ushr-int/lit8 v0, v0, 0x7f

    and-int/lit8 v0, v0, 0x56

    ushr-int/lit8 v0, v0, 0x5a

    nop

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    new-instance v1, Ljie;

    invoke-direct {v1, p1}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    return-void

    :cond_0
    instance-of v0, p1, Lpr10;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_1

    check-cast p1, Lpr10;

    iget-object p1, p1, Lpr10;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljlm;->C(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lzid;

    invoke-interface {p0}, Lzid;->cancel()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public e()Lqzf;
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Llx2;

    return-object p0
.end method

.method public f(Ljava/util/ArrayList;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    new-instance v4, Lfhs;

    invoke-direct {v4, v3}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    iget-object v3, p0, Lxep;->a:Ljava/lang/Object;

    check-cast v3, Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public g(Lpy80;Lfls;Lpgy;)Lnvs;
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Ljg;

    iget-object p0, p0, Ljg;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance p2, Lzba;

    invoke-direct {p2, p0}, Lzba;-><init>(Landroid/content/Context;)V

    new-instance p0, Lmk00;

    new-instance p3, Lesd;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/player/a;-><init>(Lpy80;Lzba;Lrks;)V

    return-object p0

    :cond_0
    const-string p0, "Please specify context"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 p0, 0x7cad

    and-int/lit8 p0, p0, 0x12

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCoroutineScope()Lrv8;
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lsm8;

    return-object p0
.end method

.method public h()V
    .locals 1

    const/16 v0, 0x251b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxep;->A(Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public i()Loh50;
    .locals 17

    new-instance v0, Loh50;

    new-instance v1, Lci50;

    new-instance v2, Li4a0;

    move-object/from16 v3, p0

    iget-object v3, v3, Lxep;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lil90;

    iget-object v3, v6, Lil90;->k:Lw690;

    iget-object v4, v6, Lil90;->l:Lmj30;

    invoke-direct {v2, v3, v4}, Li4a0;-><init>(Lw690;Lmj30;)V

    iget-object v3, v6, Lil90;->n:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt56;

    iget-object v12, v6, Lil90;->m:Lc690;

    new-instance v4, Lp830;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v5, 0x1

    const-class v7, Lil90;

    const-string v8, "resolveEndpoint"

    const-string v9, "resolveEndpoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v4

    new-instance v4, Lp830;

    const/16 v11, 0x9

    const-class v7, Lil90;

    const-string v8, "readConnectMessage"

    const-string v9, "readConnectMessage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v4

    new-instance v4, Lp830;

    const/16 v11, 0xa

    const-class v7, Lil90;

    const v8, 0xa5c5e9a

    and-int/lit8 v8, v8, 0x3d

    neg-int v8, v8

    rsub-int/lit8 v8, v8, 0x2b

    const-string v8, "awaitReconnect"

    const-string v9, "awaitReconnect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v4

    new-instance v4, Le640;

    const/16 v11, 0x10

    const/4 v5, 0x0

    const-class v7, Lil90;

    const-string v8, "hasLocalQueue"

    const-string v9, "hasLocalQueue()Z"

    invoke-direct/range {v4 .. v11}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v4

    new-instance v4, Lp830;

    const/16 v11, 0xb

    const/4 v5, 0x1

    const-class v7, Lil90;

    const-string v8, "onActiveStatePublished"

    const-string v9, "onActiveStatePublished(J)V"

    invoke-direct/range {v4 .. v11}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v4

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v1 .. v9}, Lci50;-><init>(Li4a0;Lt56;Lc690;Lp830;Lp830;Lp830;Le640;Lp830;)V

    invoke-direct {v0, v1}, Loh50;-><init>(Lci50;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;Lxk8;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr540;

    const/high16 v1, 0x162b0000

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lr540;-><init>(Ljava/lang/String;Lxk8;Ls76;)V

    invoke-static {v0, v1, p3, v1}, Lu79;->E(Lr540;Lm5f;Lcom/yandex/music/shared/player/download2/InternalDownloadException;Lqke;)Luox;

    move-result-object p1

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lu0e;

    iget-object p2, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgre;

    new-instance p3, Lq3n;

    const/16 v0, 0x1c2

    invoke-direct {p3, v0}, Lq3n;-><init>(I)V

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Lwks;

    iget-object p0, p0, Lwks;->a:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "allowPreheatWithoutCrossfade"

    invoke-virtual {p3, v0, p0}, Lq3n;->e(Ljava/lang/String;Z)V

    invoke-virtual {p1, p3}, Luox;->d(Lq3n;)V

    invoke-virtual {p3}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p3

    invoke-static {p3}, Lt5m;->a(I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw3n;

    invoke-interface {p3}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "TRACK_ERROR_PRE_FETCH2"

    invoke-interface {p2, p0, p1}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public l(Ljava/lang/Object;Ljava/io/File;Ld2q;)Z
    .locals 4

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lx4k;

    const/high16 v0, 0x10000

    const-class v1, [B

    invoke-virtual {p0, v0, v1}, Lx4k;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x45c4

    or-int/lit16 v2, v2, 0x3938

    nop

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, v0}, Lx4k;->i(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {p0, v0}, Lx4k;->i(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {p0, v0}, Lx4k;->i(Ljava/lang/Object;)V

    throw p1
.end method

.method public m()V
    .locals 2

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object v0, p0, Lj2z;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    :cond_0
    invoke-static {p0}, Lj2z;->e(Lj2z;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getMenuResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->k(I)V

    invoke-static {p0, v0}, Lj2z;->f(Lj2z;Landroidx/appcompat/widget/Toolbar;)V

    const/high16 p0, 0x56d20000

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    nop

    not-int v0, v0

    new-instance v0, Lxww;

    invoke-virtual {p1}, Lxt60;->s()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lxep;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lxt60;->q()I

    move-result p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lxww;-><init>(ILjava/util/List;Z)V

    return-object v0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 p0, 0x50980000

    xor-int/lit8 p0, p0, 0x79

    sget-object p0, Lyww;->a:Lyww;

    return-object p0
.end method

.method public p(Z)V
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lj2z;

    if-eqz p1, :cond_0

    const p1, 0x539ba8ca

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, p1}, Lj2z;->a(Lj2z;F)V

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x231b

    xor-int/lit8 p0, p0, 0x45

    xor-int/lit8 p0, p0, 0x5e

    or-int/lit8 p0, p0, 0x34

    const/16 p0, 0x1ec3

    sget-object p0, Lyww;->a:Lyww;

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x133331

    mul-int/lit8 p0, p0, 0x72

    const/16 p0, 0x6f25

    sget-object p0, Lyww;->a:Lyww;

    return-object p0
.end method

.method public remove()V
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lzid;

    invoke-interface {p0}, Lzid;->remove()V

    return-void
.end method

.method public s(Ldm8;)V
    .locals 2

    invoke-static {p1}, Lur80;->D(Ldm8;)Lpu10;

    move-result-object p1

    const v0, 0x7ab11af3

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x7e

    sget-object v0, Lpu10;->i:Lpu10;

    iget-object v0, v0, Lpu10;->a:Lou10;

    iget-object v1, p1, Lpu10;->a:Lou10;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lgez;

    iget-object p0, p0, Lgez;->g:Lqez;

    invoke-interface {p0, p1}, Lqez;->d(Lpu10;)V

    :cond_0
    return-void
.end method

.method public t(Lyid;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lzid;

    invoke-interface {p0, p1}, Lzid;->t(Lyid;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "NullPointerException in downloader"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x5d

    nop

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public u(Lqwr;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lrtq;

    iget-object v0, p0, Lrtq;->c:Ljava/lang/Object;

    check-cast v0, Luum;

    iget-object v1, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Levk;

    iget-object p0, p0, Lrtq;->e:Ljava/lang/Object;

    check-cast p0, Lzep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x284beb67

    not-int v2, v2

    add-int/lit8 v2, v2, 0x4b

    new-instance v2, Lfp30;

    invoke-direct {v2, p0, v0, v1}, Lfp30;-><init>(Lzep;Luum;Levk;)V

    invoke-static {p1, v2}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyr;

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq900;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v1, Lxww;

    invoke-virtual {p0, v0}, Lxep;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p1, Lq900;

    iget p1, p1, Lq900;->f:I

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lxww;-><init>(ILjava/util/List;Z)V

    return-object v1

    :cond_2
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_4

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_4

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Lyww;->a:Lyww;

    return-object p0
.end method

.method public w()Lrqs;
    .locals 0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lrtq;

    iget-object p0, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast p0, Lrqs;

    return-object p0
.end method

.method public varargs x([Ll07;)V
    .locals 3

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lm07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm07;->c:Landroid/os/Handler;

    new-instance v1, Lhu0;

    const v2, 0x1b3bf7cd

    rsub-int/lit8 v2, v2, 0x7b

    neg-int v2, v2

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public y(Z)Landroid/animation/AnimatorSet;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v3, Lj2z;

    iget-object v4, v3, Lj2z;->k:Landroid/widget/EditText;

    iget-object v5, v3, Lj2z;->m:Landroid/view/View;

    iget-object v6, v3, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    iget-object v7, v3, Lj2z;->q:Lt8m;

    iget-object v8, v3, Lj2z;->h:Landroidx/appcompat/widget/Toolbar;

    iget-object v9, v3, Lj2z;->r:Landroid/animation/AnimatorSet;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v9, :cond_0

    invoke-virtual/range {p0 .. p1}, Lxep;->A(Z)Landroid/animation/AnimatorSet;

    move-result-object v9

    new-array v12, v10, [Landroid/animation/Animator;

    aput-object v9, v12, v11

    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    if-eqz v1, :cond_1

    sget-object v9, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    goto :goto_0

    :cond_1
    sget-object v9, Ly31;->b:Lugf;

    :goto_0
    const/4 v12, 0x2

    new-array v13, v12, [F

    fill-array-data v13, :array_0

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v16, 0x12c

    if-eqz v1, :cond_2

    move-wide/from16 v14, v16

    goto :goto_1

    :cond_2
    const-wide/16 v14, 0xfa

    :goto_1
    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const-wide/16 v18, 0x64

    move-wide/from16 v14, v18

    goto :goto_2

    :cond_3
    const-wide/16 v14, 0x0

    :goto_2
    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v1, v9}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v9, v3, Lj2z;->b:Landroid/view/View;

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Ll06;->a([Landroid/view/View;)Ll06;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v9, v3, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iget-object v14, v7, Lt8m;->j:Landroid/graphics/Rect;

    iget-object v15, v7, Lt8m;->k:Landroid/graphics/Rect;

    if-eqz v14, :cond_4

    move-object/from16 v23, v5

    move/from16 v21, v10

    move/from16 v20, v11

    move/from16 v22, v12

    goto :goto_3

    :cond_4
    new-instance v14, Landroid/graphics/Rect;

    move/from16 v20, v11

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v11

    move/from16 v21, v10

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    move/from16 v22, v12

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v12

    move-object/from16 v23, v5

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v14, v11, v10, v12, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v9, v5}, La0s;->v(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v15

    :goto_4
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v10, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v10}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    move-result v10

    invoke-virtual {v9}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadii()[F

    move-result-object v9

    invoke-virtual {v7}, Lt8m;->m()[F

    move-result-object v7

    aget v11, v9, v20

    aget v12, v7, v20

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    aget v12, v9, v21

    move-object/from16 v24, v7

    aget v7, v24, v21

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    aget v12, v9, v22

    move/from16 v25, v7

    aget v7, v24, v22

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v26, 0x3

    aget v12, v9, v26

    move/from16 v27, v7

    aget v7, v24, v26

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v28, 0x4

    aget v12, v9, v28

    move/from16 v29, v7

    aget v7, v24, v28

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v30, 0x5

    aget v12, v9, v30

    move/from16 v31, v7

    aget v7, v24, v30

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v32, 0x6

    aget v12, v9, v32

    move/from16 v33, v7

    aget v7, v24, v32

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v12, 0x7

    aget v9, v9, v12

    move/from16 v34, v12

    aget v12, v24, v34

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/16 v12, 0x8

    move/from16 v24, v7

    new-array v7, v12, [F

    aput v11, v7, v20

    aput v25, v7, v21

    aput v27, v7, v22

    aput v29, v7, v26

    aput v31, v7, v28

    aput v33, v7, v30

    aput v24, v7, v32

    aput v9, v7, v34

    new-instance v9, Llzf;

    invoke-direct {v9, v5}, Llzf;-><init>(Landroid/graphics/Rect;)V

    filled-new-array {v15, v14}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v11, Li2z;

    invoke-direct {v11, v0, v10, v7, v5}, Li2z;-><init>(Lxep;F[FLandroid/graphics/Rect;)V

    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v1, :cond_6

    move-wide/from16 v10, v16

    goto :goto_5

    :cond_6
    const-wide/16 v10, 0xfa

    :goto_5
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v5, Ly31;->b:Lugf;

    invoke-static {v1, v5}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v3, v1}, Lj2z;->g(Lj2z;Z)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v11, v22

    new-array v14, v11, [F

    fill-array-data v14, :array_1

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    if-eqz v1, :cond_7

    const-wide/16 v14, 0x96

    goto :goto_6

    :cond_7
    const-wide/16 v14, 0x53

    :goto_6
    invoke-virtual {v11, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    const-wide/16 v14, 0x4b

    goto :goto_7

    :cond_8
    const-wide/16 v14, 0x0

    :goto_7
    invoke-virtual {v11, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v14, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v14}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v15, v3, Lj2z;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    move-object/from16 v19, v7

    move/from16 v18, v12

    const/4 v12, 0x2

    new-array v7, v12, [Landroid/view/View;

    aput-object v23, v7, v20

    aput-object v15, v7, v21

    invoke-static {v7}, Ll06;->a([Landroid/view/View;)Ll06;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const v22, 0x3d4cccd0    # 0.050000012f

    mul-float v7, v7, v22

    const/high16 v22, 0x40000000    # 2.0f

    div-float v7, v7, v22

    move/from16 v24, v7

    new-array v7, v12, [F

    aput v24, v7, v20

    const/4 v12, 0x0

    aput v12, v7, v21

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    move-object/from16 v24, v11

    if-eqz v1, :cond_9

    move-wide/from16 v11, v16

    goto :goto_8

    :cond_9
    const-wide/16 v11, 0xfa

    :goto_8
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v5}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array/range {v23 .. v23}, [Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Ll06;->b([Landroid/view/View;)Ll06;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v11, 0x2

    new-array v12, v11, [F

    fill-array-data v12, :array_2

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    move-object/from16 v23, v13

    if-eqz v1, :cond_a

    move-wide/from16 v12, v16

    goto :goto_9

    :cond_a
    const-wide/16 v12, 0xfa

    :goto_9
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v5}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 v12, v21

    new-array v13, v12, [Landroid/view/View;

    aput-object v15, v13, v20

    new-instance v15, Ll06;

    new-instance v12, Lhvn;

    move-object/from16 v25, v7

    const/16 v7, 0x10d7

    neg-int v7, v7

    move v7, v7

    neg-int v7, v7

    const/4 v7, 0x2

    invoke-direct {v12, v7}, Lhvn;-><init>(I)V

    invoke-direct {v15, v12, v13, v7}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move/from16 v12, v26

    new-array v13, v12, [Landroid/animation/Animator;

    aput-object v24, v13, v20

    aput-object v25, v13, v21

    aput-object v11, v13, v7

    invoke-virtual {v10, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v7, v3, Lj2z;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Lxep;->B(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v0}, Lxep;->D()I

    move-result v12

    invoke-static {v11, v12, v7, v1}, Lxep;->F(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object v7

    invoke-virtual {v0, v8}, Lxep;->B(Landroid/view/View;)I

    move-result v11

    iget-object v12, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    sub-int/2addr v12, v13

    sub-int/2addr v11, v12

    invoke-virtual {v0}, Lxep;->D()I

    move-result v12

    invoke-static {v11, v12, v8, v1}, Lxep;->F(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object v11

    const/4 v12, 0x2

    new-array v13, v12, [F

    fill-array-data v13, :array_3

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    move-object v15, v7

    move-object v13, v8

    if-eqz v1, :cond_b

    move-wide/from16 v7, v16

    goto :goto_a

    :cond_b
    const-wide/16 v7, 0xfa

    :goto_a
    invoke-virtual {v12, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v5}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v5, v6, Lcom/google/android/material/search/SearchView;->x:Z

    if-eqz v5, :cond_c

    invoke-static {v13}, Lb360;->E(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v5

    iget-object v6, v3, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v6}, Lb360;->E(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v6

    new-instance v7, Lvdf;

    invoke-direct {v7, v5, v6}, Lvdf;-><init>(Landroidx/appcompat/widget/ActionMenuView;Landroidx/appcompat/widget/ActionMenuView;)V

    invoke-virtual {v12, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_c
    invoke-virtual {v0, v4, v1}, Lxep;->G(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object v5

    iget-object v6, v3, Lj2z;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v1}, Lxep;->G(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object v6

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    iget-object v13, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v13}, Lcom/google/android/material/search/SearchBar;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_d
    move-object/from16 v24, v4

    goto :goto_b

    :cond_e
    const/4 v8, 0x2

    new-array v13, v8, [F

    fill-array-data v13, :array_4

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v13, Lz31;

    move-object/from16 v24, v4

    const/16 v4, 0x15

    invoke-direct {v13, v4, v0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x1

    new-array v13, v4, [Landroid/animation/Animator;

    aput-object v8, v13, v20

    invoke-virtual {v7, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_b
    iget-object v4, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    if-eqz v4, :cond_f

    invoke-virtual/range {v24 .. v24}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    iget-object v8, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v8}, Lcom/google/android/material/search/SearchBar;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v25, v5

    goto :goto_c

    :cond_10
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v25, v5

    move/from16 v5, v20

    invoke-direct {v4, v5, v5, v8, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v3, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v3}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v8

    filled-new-array {v3, v8}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v8, Lu71;

    const/4 v13, 0x2

    invoke-direct {v8, v0, v4, v13}, Lu71;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x1

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v3, v0, v5

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_c
    if-eqz v1, :cond_11

    move-wide/from16 v3, v16

    goto :goto_d

    :cond_11
    const-wide/16 v3, 0xfa

    :goto_d
    invoke-virtual {v7, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {v1, v14}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xa

    new-array v0, v0, [Landroid/animation/Animator;

    const/16 v20, 0x0

    aput-object v23, v0, v20

    const/16 v21, 0x1

    aput-object v9, v0, v21

    const/16 v22, 0x2

    aput-object v19, v0, v22

    const/16 v26, 0x3

    aput-object v10, v0, v26

    aput-object v15, v0, v28

    aput-object v11, v0, v30

    aput-object v12, v0, v32

    aput-object v25, v0, v34

    aput-object v6, v0, v18

    const/16 v1, 0x9

    aput-object v7, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public z(Z)Ljava/util/List;
    .locals 0

    const/16 p0, 0xd2

    add-int/lit8 p0, p0, 0x5d

    shr-int/lit8 p0, p0, 0x5a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
