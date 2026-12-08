.class public final Lfw00;
.super Lo8q;


# static fields
.field public static final L:Lnv00;

.field public static final X:Lmv00;

.field public static final Y:Lnv00;

.field public static final Z:Lmv00;


# instance fields
.field public final J:I

.field public final K:Lxv00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4edd

    or-int/lit8 v0, v0, 0x7f

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x55d5

    const v0, 0x8f51170

    new-instance v0, Lnv00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnv00;-><init>(I)V

    sput-object v0, Lfw00;->L:Lnv00;

    new-instance v0, Lmv00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmv00;-><init>(I)V

    sput-object v0, Lfw00;->X:Lmv00;

    new-instance v0, Lnv00;

    invoke-direct {v0, v1}, Lnv00;-><init>(I)V

    sput-object v0, Lfw00;->Y:Lnv00;

    new-instance v0, Lmv00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmv00;-><init>(I)V

    sput-object v0, Lfw00;->Z:Lmv00;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ld760;-><init>()V

    iput p1, p0, Lfw00;->J:I

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/16 p1, 0x30

    if-eq p2, p1, :cond_0

    const/16 p1, 0x335c

    ushr-int/lit8 p1, p1, 0x51

    ushr-int/lit8 p1, p1, 0x60

    const/high16 p1, 0x25bd0000

    sget-object p1, Lfw00;->Z:Lmv00;

    goto :goto_0

    :cond_0
    sget-object p1, Lfw00;->X:Lmv00;

    goto :goto_0

    :cond_1
    sget-object p1, Lfw00;->Y:Lnv00;

    goto :goto_0

    :cond_2
    sget-object p1, Lfw00;->L:Lnv00;

    :goto_0
    iput-object p1, p0, Lfw00;->K:Lxv00;

    return-void
.end method

.method public static b0(Landroid/view/View;Lfw00;Lbl40;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v2, p2, Lbl40;->b:Landroid/view/View;

    const v3, 0x7f0a0253

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [I

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, [I

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x1

    const v5, 0x5b226ef0

    rsub-int/lit8 v5, v5, 0x6d

    or-int/lit8 v5, v5, 0x59

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    aget v6, v2, v5

    sub-int/2addr v6, p3

    int-to-float v6, v6

    add-float/2addr v6, v0

    aget v2, v2, v3

    sub-int/2addr v2, p4

    int-to-float v2, v2

    add-float/2addr v2, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p5

    move/from16 v2, p6

    :goto_1
    sub-float v7, v6, v0

    invoke-static {v7}, Lt9m;->b(F)I

    move-result v7

    add-int/2addr v7, p3

    sub-float v8, v2, v1

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v8

    add-int/2addr v8, p4

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    cmpg-float v9, v6, p7

    if-nez v9, :cond_2

    cmpg-float v9, v2, p8

    if-nez v9, :cond_2

    return-object v4

    :cond_2
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v10, v9, [F

    aput v6, v10, v5

    aput p7, v10, v3

    invoke-static {v4, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v9, v9, [F

    aput v2, v9, v5

    aput p8, v9, v3

    invoke-static {v6, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v4, v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Ldw00;

    iget-object p2, p2, Lbl40;->b:Landroid/view/View;

    move-object p4, p0

    move-object p3, p2

    move/from16 p7, v0

    move/from16 p8, v1

    move-object p2, v3

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-direct/range {p2 .. p8}, Ldw00;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    invoke-virtual {p1, p2}, Lbk40;->a(Lak40;)V

    invoke-virtual {v2, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, p2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object/from16 p0, p9

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method


# virtual methods
.method public final X(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 10

    if-nez p4, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p4, Lbl40;->a:Ljava/util/HashMap;

    const-string v5, "yandex:slide:screenPosition"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [I

    iget-object v5, p0, Lfw00;->K:Lxv00;

    iget v6, p0, Lfw00;->J:I

    invoke-interface {v5, v6, p2, p1}, Lxv00;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v7

    invoke-interface {v5, v6, p2, p1}, Lxv00;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v6

    move v5, v7

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-static {p2, p1, p0, v4}, Ldks;->B(Landroid/view/View;Landroid/view/ViewGroup;Lo8q;[I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    aget v2, v4, v2

    const/4 v9, 0x1

    aget v4, v4, v9

    iget-object v9, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    move-object v1, p0

    move v3, v2

    move-object v2, p4

    invoke-static/range {v0 .. v9}, Lfw00;->b0(Landroid/view/View;Lfw00;Lbl40;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 11

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p4, p3, Lbl40;->a:Ljava/util/HashMap;

    const-string v0, "yandex:slide:screenPosition"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v1, p0, Lfw00;->K:Lxv00;

    iget v2, p0, Lfw00;->J:I

    invoke-interface {v1, v2, p2, p1}, Lxv00;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v8

    invoke-interface {v1, v2, p2, p1}, Lxv00;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v9

    invoke-static {p0, p2, p1, p3, v0}, Lbh50;->b(Lo8q;Landroid/view/View;Landroid/view/ViewGroup;Lbl40;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const p1, 0x5a683ba8

    const/4 p1, 0x0

    aget v4, p4, p1

    const/4 p1, 0x1

    aget v5, p4, p1

    iget-object v10, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    move-object v2, p0

    move-object v3, p3

    invoke-static/range {v1 .. v10}, Lfw00;->b0(Landroid/view/View;Lfw00;Lbl40;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbl40;)V
    .locals 1

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    const p0, 0x66980e62

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x46

    const p0, 0x6a997b7b

    new-instance p0, Lfdf;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lbl40;)V
    .locals 1

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    const p0, 0x5db737d3

    shr-int/lit8 p0, p0, 0x26

    new-instance p0, Lfdf;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
