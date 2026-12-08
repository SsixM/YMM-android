.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Lybx;

# interfaces
.implements Lhcx;


# instance fields
.field public final p:Luj1;

.field public q:Lssk;

.field public final r:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Luj1;

    invoke-direct {v0}, Luj1;-><init>()V

    invoke-direct {p0}, Lybx;-><init>()V

    new-instance v1, Laf5;

    invoke-direct {v1}, Laf5;-><init>()V

    const/16 v1, 0x34a1

    new-instance v1, Lye5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lye5;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:Luj1;

    invoke-virtual {p0}, Lybx;->R0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0}, Lybx;-><init>()V

    new-instance p3, Laf5;

    invoke-direct {p3}, Laf5;-><init>()V

    new-instance p3, Lye5;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p0}, Lye5;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    const/16 p3, 0xc95

    xor-int/lit8 p3, p3, 0x13

    and-int/lit8 p3, p3, 0x55

    add-int/lit8 p3, p3, 0x41

    new-instance p3, Luj1;

    invoke-direct {p3}, Luj1;-><init>()V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:Luj1;

    invoke-virtual {p0}, Lybx;->R0()V

    if-eqz p2, :cond_0

    sget-object p3, Lrxw;->f:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p4, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {p0}, Lybx;->R0()V

    invoke-virtual {p1, p4, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j1(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    invoke-virtual {p0}, Lybx;->a0()I

    return-void
.end method

.method public final C0(II)V
    .locals 0

    invoke-virtual {p0}, Lybx;->a0()I

    return-void
.end method

.method public final D(Licx;)I
    .locals 0

    invoke-virtual {p0}, Lybx;->Q()I

    const/high16 p0, 0x53f60000

    move p0, p0

    move p0, p0

    or-int/lit16 p0, p0, 0x6cee

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final E(Licx;)I
    .locals 0

    const/16 p0, 0x65df

    const/4 p0, 0x0

    return p0
.end method

.method public final E0(Liim;Licx;)V
    .locals 1

    invoke-virtual {p2}, Licx;->b()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lybx;->n:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lybx;->o:I

    :goto_0
    int-to-float p2, p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1()Z

    const p2, 0x14499464

    move p2, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Liim;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o0(Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lybx;->M0(Liim;)V

    return-void
.end method

.method public final F(Licx;)I
    .locals 0

    const/4 p0, 0x7

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final F0(Licx;)V
    .locals 0

    invoke-virtual {p0}, Lybx;->Q()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lybx;->P(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lybx;->f0(Landroid/view/View;)I

    return-void
.end method

.method public final G(Licx;)I
    .locals 0

    invoke-virtual {p0}, Lybx;->Q()I

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x5f

    add-int/lit16 p0, p0, 0x5bf6

    or-int/lit16 p0, p0, 0x21b0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final H(Licx;)I
    .locals 0

    const p0, 0x240d03bf

    rsub-int/lit8 p0, p0, 0x18

    and-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Licx;)I
    .locals 0

    const p0, 0x6c90d8d0

    ushr-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    return p0
.end method

.method public final M()Lzbx;
    .locals 1

    const/high16 p0, 0x5a1b0000

    xor-int/lit8 p0, p0, 0x65

    rsub-int/lit8 p0, p0, 0x43

    new-instance p0, Lzbx;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lzbx;-><init>(II)V

    return-object p0
.end method

.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    nop

    const/4 p0, 0x3

    shr-int/lit8 p0, p0, 0x60

    const/4 p0, 0x0

    return p0
.end method

.method public final S0(ILiim;Licx;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1()Z

    move-result p3

    const/high16 v0, 0x23bf0000

    and-int/lit8 v0, v0, 0x56

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lybx;->Q()I

    move-result p3

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Liim;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o0(Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final T0(I)V
    .locals 0

    return-void
.end method

.method public final U(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lybx;->U(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final U0(ILiim;Licx;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y()Z

    move-result p3

    const/4 v0, 0x2

    nop

    rsub-int/lit8 v0, v0, 0x3b

    const/high16 v0, 0x25f50000

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lybx;->Q()I

    move-result p3

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Liim;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o0(Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final c(I)Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x6

    move p0, p0

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d1(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/high16 v0, 0x7f640000

    mul-int/lit8 v0, v0, 0x1c

    mul-int/lit16 v0, v0, 0x6669

    nop

    new-instance v0, Lze5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lze5;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V

    iput p2, v0, Lykk;->a:I

    invoke-virtual {p0, v0}, Lybx;->e1(Lykk;)V

    return-void
.end method

.method public final g1(FF)F
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1()Z

    move-result p0

    if-eqz p0, :cond_0

    sub-float/2addr p1, p2

    return p1

    :cond_0
    add-float/2addr p1, p2

    return p1
.end method

.method public final h1()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lssk;

    iget p0, p0, Lssk;->b:I

    if-nez p0, :cond_0

    const p0, 0x69b36aa8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/16 v0, 0x4180

    shr-int/lit8 v0, v0, 0x3b

    and-int/lit16 v0, v0, 0x1d54

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j1(I)V
    .locals 2

    nop

    const v0, 0x4d4c6586    # 2.1432534E8f

    add-int/lit16 v0, v0, 0x4284

    not-int v0, v0

    or-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid orientation:"

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lybx;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lssk;

    if-eqz v1, :cond_3

    iget v1, v1, Lssk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    if-ne p1, v0, :cond_4

    new-instance p1, Lkg5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkg5;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    goto :goto_2

    :cond_4
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Lkg5;

    invoke-direct {p1, p0, v0}, Lkg5;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lssk;

    invoke-virtual {p0}, Lybx;->R0()V

    return-void
.end method

.method public final k0()Z
    .locals 0

    const/16 p0, 0x397a

    const/4 p0, 0x1

    return p0
.end method

.method public final o0(Landroid/view/View;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const p1, 0x2359de8c

    mul-int/lit8 p1, p1, 0x4f

    const-string p1, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:Luj1;

    iget v2, v1, Luj1;->a:F

    const/4 v3, 0x1

    rsub-int v3, v3, 0x6a26

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070435

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_0
    iput v2, v1, Luj1;->a:F

    iget v2, v1, Luj1;->b:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070434

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_1
    iput v2, v1, Luj1;->b:F

    invoke-virtual {p0}, Lybx;->R0()V

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final t0(Landroidx/recyclerview/widget/RecyclerView;Liim;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final u0(Landroid/view/View;ILiim;Licx;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lybx;->Q()I

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lssk;

    iget p3, p3, Lssk;->b:I

    const/high16 v0, -0x80000000

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_5

    const/4 v3, 0x0

    or-int/lit8 v3, v3, 0x37

    const/4 v3, 0x2

    if-eq p2, v3, :cond_3

    const/16 v3, 0x11

    if-eq p2, v3, :cond_7

    const/16 v3, 0x21

    if-eq p2, v3, :cond_6

    const/16 v3, 0x42

    if-eq p2, v3, :cond_4

    const/16 v3, 0x82

    if-eq p2, v3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "Unknown focus request:"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CarouselLayoutManager"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move p2, v0

    goto :goto_2

    :cond_2
    if-ne p3, v2, :cond_1

    :cond_3
    :goto_0
    move p2, v2

    goto :goto_2

    :cond_4
    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_5
    :goto_1
    move p2, v1

    goto :goto_2

    :cond_6
    if-ne p3, v2, :cond_1

    goto :goto_1

    :cond_7
    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :goto_2
    if-ne p2, v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    if-ne p2, v1, :cond_d

    invoke-static {p1}, Lybx;->f0(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p3}, Lybx;->P(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lybx;->f0(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v2

    if-ltz p1, :cond_b

    invoke-virtual {p0}, Lybx;->a0()I

    move-result p2

    if-lt p1, p2, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lssk;

    invoke-virtual {p0}, Lssk;->k()I

    throw p4

    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lybx;->Q()I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    :cond_c
    invoke-virtual {p0, p3}, Lybx;->P(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {p1}, Lybx;->f0(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lybx;->a0()I

    move-result p2

    sub-int/2addr p2, v2

    if-ne p1, p2, :cond_e

    :goto_4
    return-object p4

    :cond_e
    invoke-virtual {p0}, Lybx;->Q()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lybx;->P(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lybx;->f0(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v2

    if-ltz p1, :cond_10

    invoke-virtual {p0}, Lybx;->a0()I

    move-result p2

    if-lt p1, p2, :cond_f

    goto :goto_5

    :cond_f
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:Lssk;

    invoke-virtual {p0}, Lssk;->k()I

    throw p4

    :cond_10
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Lybx;->Q()I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    :goto_6
    invoke-virtual {p0, p3}, Lybx;->P(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Lybx;->v0(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lybx;->Q()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x76

    add-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lybx;->P(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lybx;->f0(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Lybx;->Q()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lybx;->P(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1()Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final z0(II)V
    .locals 0

    invoke-virtual {p0}, Lybx;->a0()I

    return-void
.end method
