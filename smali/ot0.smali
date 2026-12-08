.class public final Lot0;
.super Lza;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final Z:Lw4o;


# instance fields
.field public A:Lx4o;

.field public final B:Ly4o;

.field public final C:Lv4o;

.field public final D:Lv4o;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Lk2p;

.field public final H:Lx4o;

.field public I:Lk9z;

.field public J:Z

.field public final K:Lv4o;

.field public final L:Lit0;

.field public final X:Ljava/util/ArrayList;

.field public final Y:Lnt0;

.field public final d:Lft0;

.field public e:I

.field public final f:Lnt0;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public i:Ljava/util/List;

.field public final j:Landroid/os/Handler;

.field public final k:Ljt0;

.field public l:I

.field public m:I

.field public n:Ldc;

.field public o:Ldc;

.field public p:Z

.field public final q:Lx4o;

.field public final r:Lx4o;

.field public final s:Lrc10;

.field public final t:Lrc10;

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Lzi1;

.field public final x:Ltq4;

.field public y:Z

.field public z:Lkt0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lori;->a:Lw4o;

    new-instance v2, Lw4o;

    invoke-direct {v2, v0}, Lw4o;-><init>(I)V

    iget v3, v2, Lw4o;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lw4o;->b(I)V

    iget-object v5, v2, Lw4o;->a:[I

    iget v6, v2, Lw4o;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Lpj1;->e(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x3

    xor-int/lit16 v6, v6, 0x51ac

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lpj1;->i(III[I[I)V

    iget v1, v2, Lw4o;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lw4o;->b:I

    sput-object v2, Lot0;->Z:Lw4o;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Laas;->X(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 4
        0x7f0a0012
        0x7f0a0013
        0x7f0a001e
        0x7f0a0029
        0x7f0a002c
        0x7f0a002d
        0x7f0a002e
        0x7f0a002f
        0x7f0a0030
        0x7f0a0031
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001f
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a002a
        0x7f0a002b
    .end array-data
.end method

.method public constructor <init>(Lft0;)V
    .locals 5

    invoke-direct {p0}, Lza;-><init>()V

    iput-object p1, p0, Lot0;->d:Lft0;

    const/high16 v0, -0x80000000

    iput v0, p0, Lot0;->e:I

    new-instance v1, Lnt0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnt0;-><init>(Lot0;I)V

    iput-object v1, p0, Lot0;->f:Lnt0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lot0;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lot0;->h:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lot0;->j:Landroid/os/Handler;

    const/4 v1, 0x4

    new-instance v1, Ljt0;

    invoke-direct {v1, p0}, Ljt0;-><init>(Lot0;)V

    iput-object v1, p0, Lot0;->k:Ljt0;

    iput v0, p0, Lot0;->l:I

    iput v0, p0, Lot0;->m:I

    new-instance v0, Lx4o;

    invoke-direct {v0}, Lx4o;-><init>()V

    iput-object v0, p0, Lot0;->q:Lx4o;

    new-instance v0, Lx4o;

    invoke-direct {v0}, Lx4o;-><init>()V

    iput-object v0, p0, Lot0;->r:Lx4o;

    new-instance v0, Lrc10;

    invoke-direct {v0, v2}, Lrc10;-><init>(I)V

    iput-object v0, p0, Lot0;->s:Lrc10;

    new-instance v0, Lrc10;

    invoke-direct {v0, v2}, Lrc10;-><init>(I)V

    iput-object v0, p0, Lot0;->t:Lrc10;

    const/4 v0, -0x1

    iput v0, p0, Lot0;->u:I

    new-instance v0, Lzi1;

    invoke-direct {v0, v2}, Lzi1;-><init>(I)V

    iput-object v0, p0, Lot0;->w:Lzi1;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lot0;->x:Ltq4;

    iput-boolean v1, p0, Lot0;->y:Z

    sget-object v0, Lrri;->a:Lx4o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lot0;->A:Lx4o;

    new-instance v3, Ly4o;

    invoke-direct {v3}, Ly4o;-><init>()V

    iput-object v3, p0, Lot0;->B:Ly4o;

    new-instance v3, Lv4o;

    invoke-direct {v3}, Lv4o;-><init>()V

    iput-object v3, p0, Lot0;->C:Lv4o;

    new-instance v3, Lv4o;

    invoke-direct {v3}, Lv4o;-><init>()V

    iput-object v3, p0, Lot0;->D:Lv4o;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, Lot0;->E:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, Lot0;->F:Ljava/lang/String;

    new-instance v3, Lk2p;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lk2p;-><init>(I)V

    iput-object v3, p0, Lot0;->G:Lk2p;

    new-instance v3, Lx4o;

    invoke-direct {v3}, Lx4o;-><init>()V

    iput-object v3, p0, Lot0;->H:Lx4o;

    new-instance v3, Lk9z;

    invoke-virtual {p1}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v4

    invoke-virtual {v4}, Lm9z;->a()Lj9z;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lk9z;-><init>(Lj9z;Lqri;)V

    iput-object v3, p0, Lot0;->I:Lk9z;

    sget v0, Llri;->a:I

    new-instance v0, Lv4o;

    invoke-direct {v0}, Lv4o;-><init>()V

    iput-object v0, p0, Lot0;->K:Lv4o;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lit0;

    invoke-direct {p1, v2, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lot0;->L:Lit0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lot0;->X:Ljava/util/ArrayList;

    new-instance p1, Lnt0;

    invoke-direct {p1, p0, v1}, Lnt0;-><init>(Lot0;I)V

    iput-object p1, p0, Lot0;->Y:Lnt0;

    return-void
.end method

.method public static final A(Luoy;)Z
    .locals 4

    iget-object v0, p0, Luoy;->a:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Luoy;->c:Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x6

    neg-int v3, v3

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final B(Luoy;)Z
    .locals 3

    iget-object v0, p0, Luoy;->a:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Luoy;->c:Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p0, p0, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x1f38b3d2

    shl-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x48

    nop

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic G(Lot0;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x6

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lot0;->F(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static N(Libm;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Ll8q;

    if-nez v0, :cond_1

    instance-of v0, p0, Lm8q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Libm;->f()Labx;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v0, 0x0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Labx;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Labx;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Labx;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Labx;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static P(Libm;)[F
    .locals 13

    instance-of v0, p0, Lm8q;

    if-eqz v0, :cond_0

    check-cast p0, Lm8q;

    iget-object p0, p0, Lm8q;->c:Lc8y;

    iget-wide v0, p0, Lc8y;->h:J

    iget-wide v2, p0, Lc8y;->g:J

    iget-wide v4, p0, Lc8y;->f:J

    iget-wide v6, p0, Lc8y;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x207f4999

    neg-int v1, v1

    nop

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Q(Libm;FF)Landroid/graphics/Region;
    .locals 8

    instance-of v0, p0, Lk8q;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x374a

    ushr-int/lit8 v0, v0, 0x6f

    move v0, v0

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lk8q;

    invoke-virtual {p0}, Lk8q;->f()Labx;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Labx;->j(FF)Labx;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Labx;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Labx;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Labx;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Labx;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lk8q;->c:Looq;

    instance-of v3, p0, Lzw0;

    if-eqz v3, :cond_0

    check-cast p0, Lzw0;

    invoke-virtual {p0}, Lzw0;->h()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x5a

    shl-int/lit8 v1, v1, 0x3f

    const v1, 0x5706eb1c

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static v(Lj9z;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x29

    ushr-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj9z;->d:Lc9z;

    iget-object v1, p0, Lc9z;->a:Lc6o;

    sget-object v2, Lo9z;->a:Lr9z;

    invoke-virtual {v1, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lo9z;->F:Lr9z;

    invoke-virtual {v1, p0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lr41;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lo9z;->B:Lr9z;

    invoke-virtual {v1, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr41;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final z(Luoy;F)Z
    .locals 3

    iget-object v0, p0, Luoy;->a:Lkotlin/jvm/functions/Function0;

    const v1, 0x272b61b7

    and-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0x33

    const/4 v1, 0x2

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(I)I
    .locals 0

    iget-object p0, p0, Lot0;->d:Lft0;

    invoke-virtual {p0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object p0

    invoke-virtual {p0}, Lm9z;->a()Lj9z;

    move-result-object p0

    iget p0, p0, Lj9z;->g:I

    if-ne p1, p0, :cond_0

    const/16 p0, 0x63b9

    const/high16 p0, 0xf8b0000

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final D(Lj9z;Lk9z;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcsi;->a:[I

    new-instance v3, Ly4o;

    invoke-direct {v3}, Ly4o;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lj9z;->c:La1k;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj9z;

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v11

    iget v10, v10, Lj9z;->g:I

    invoke-virtual {v11, v10}, Lqri;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lk9z;->b:Ly4o;

    invoke-virtual {v11, v10}, Ly4o;->b(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lot0;->y(La1k;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Ly4o;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lk9z;->b:Ly4o;

    iget-object v5, v2, Ly4o;->b:[I

    iget-object v2, v2, Ly4o;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x0

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Ly4o;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lot0;->y(La1k;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9z;

    iget-object v4, v0, Lot0;->H:Lx4o;

    iget v5, v3, Lj9z;->g:I

    invoke-virtual {v4, v5}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk9z;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v5

    iget v6, v3, Lj9z;->g:I

    invoke-virtual {v5, v6}, Lqri;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lot0;->D(Lj9z;Lk9z;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final E(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lot0;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0xb29dd23

    mul-int/lit16 v2, v2, 0x5f35

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lot0;->p:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lot0;->f:Lnt0;

    invoke-virtual {v0, p1}, Lnt0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lot0;->p:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lot0;->p:Z

    throw p1
.end method

.method public final F(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lot0;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const/high16 v0, 0x59fa0000

    move v0, v0

    not-int v0, v0

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lot0;->C(I)I

    move-result p1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final I(I)V
    .locals 5

    iget-object v0, p0, Lot0;->z:Lkt0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkt0;->d()Lj9z;

    move-result-object v1

    iget v1, v1, Lj9z;->g:I

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lkt0;->f()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    invoke-virtual {v0}, Lkt0;->d()Lj9z;

    move-result-object p1

    iget p1, p1, Lj9z;->g:I

    invoke-virtual {p0, p1}, Lot0;->C(I)I

    move-result p1

    const/4 v1, 0x7

    const v1, 0x70e1cec8

    const/high16 v1, 0x20000

    invoke-virtual {p0, p1, v1}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {v0}, Lkt0;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0}, Lkt0;->e()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0}, Lkt0;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    invoke-virtual {v0}, Lkt0;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkt0;->d()Lj9z;

    move-result-object v0

    invoke-static {v0}, Lot0;->v(Lj9z;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lot0;->z:Lkt0;

    return-void
.end method

.method public final J(Lqri;)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lot0;->X:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lqri;->b:[I

    iget-object v11, v6, Lqri;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_4a

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v15

    not-long v14, v3

    const/16 v17, 0x7

    shl-long v14, v14, v17

    and-long/2addr v14, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v18

    cmp-long v1, v14, v18

    if-eqz v1, :cond_49

    sub-int v15, v16, v13

    not-int v1, v15

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v15, v1, 0x8

    move-wide/from16 v20, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v15, :cond_48

    const-wide/16 v22, 0xff

    and-long v3, v20, v22

    const-wide/16 v24, 0x80

    cmp-long v3, v3, v24

    if-gez v3, :cond_47

    shl-int/lit8 v3, v16, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lot0;->H:Lx4o;

    invoke-virtual {v4, v3}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk9z;

    if-nez v4, :cond_0

    goto/16 :goto_29

    :cond_0
    iget-object v4, v4, Lk9z;->a:Lc9z;

    iget-object v5, v4, Lc9z;->a:Lc6o;

    invoke-virtual {v6, v3}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ll9z;

    move/from16 v27, v12

    if-eqz v26, :cond_1

    invoke-virtual/range {v26 .. v26}, Ll9z;->b()Lj9z;

    move-result-object v26

    move-object/from16 v12, v26

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_46

    move/from16 v28, v14

    iget-object v14, v12, Lj9z;->c:La1k;

    iget-object v6, v12, Lj9z;->d:Lc9z;

    move-object/from16 v29, v10

    iget v10, v12, Lj9z;->g:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lc9z;->a:Lc6o;

    move/from16 v31, v13

    iget-object v13, v11, Lc6o;->b:[Ljava/lang/Object;

    move-object/from16 v32, v13

    iget-object v13, v11, Lc6o;->c:[Ljava/lang/Object;

    move-object/from16 v33, v13

    iget-object v13, v11, Lc6o;->a:[J

    move/from16 v34, v1

    array-length v1, v13

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v13

    if-ltz v1, :cond_42

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_3
    move-object/from16 v38, v14

    aget-wide v13, v35, v39

    move/from16 v40, v10

    move-object/from16 v41, v11

    not-long v10, v13

    shl-long v10, v10, v17

    and-long/2addr v10, v13

    and-long v10, v10, v18

    cmp-long v10, v10, v18

    if-eqz v10, :cond_41

    sub-int v10, v39, v1

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_40

    and-long v42, v13, v22

    cmp-long v42, v42, v24

    if-gez v42, :cond_3f

    shl-int/lit8 v42, v39, 0x3

    add-int v42, v42, v11

    aget-object v43, v32, v42

    move/from16 v44, v1

    aget-object v1, v33, v42

    move-object/from16 v42, v4

    move-object/from16 v4, v43

    check-cast v4, Lr9z;

    move/from16 v43, v11

    sget-object v11, Lo9z;->u:Lr9z;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    move-wide/from16 v46, v13

    if-nez v45, :cond_3

    sget-object v14, Lo9z;->v:Lr9z;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_5

    :cond_2
    const/16 v45, 0x0

    goto :goto_7

    :cond_3
    :goto_5
    invoke-static {v8, v3}, Lzcs;->z(Ljava/util/ArrayList;I)Llpy;

    move-result-object v14

    if-eqz v14, :cond_4

    const/16 v45, 0x0

    goto :goto_6

    :cond_4
    new-instance v14, Llpy;

    invoke-direct {v14, v9, v3}, Llpy;-><init>(Ljava/util/ArrayList;I)V

    const/16 v45, 0x1

    :goto_6
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-nez v45, :cond_6

    invoke-virtual {v5, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v13, v2

    move/from16 v26, v15

    move/from16 v11, v27

    move/from16 v2, v28

    goto/16 :goto_a

    :cond_6
    sget-object v14, Lo9z;->d:Lr9z;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v14}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move/from16 v4, v28

    invoke-virtual {v0, v3, v4, v1}, Lot0;->H(IILjava/lang/String;)V

    :cond_7
    move-object v13, v2

    move/from16 v26, v15

    move/from16 v11, v27

    move-object/from16 v14, v38

    const/16 v2, 0x8

    :goto_8
    move v15, v3

    move-object/from16 v38, v8

    move-object/from16 v8, v41

    move/from16 v3, v44

    const/16 v41, 0x0

    :goto_9
    move/from16 v44, v40

    move-object/from16 v40, v12

    goto/16 :goto_26

    :cond_8
    sget-object v14, Lo9z;->b:Lr9z;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    sget-object v14, Lo9z;->J:Lr9z;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_9
    move-object v13, v2

    move/from16 v26, v15

    move/from16 v11, v27

    move-object/from16 v14, v38

    move v15, v3

    move-object/from16 v38, v8

    move-object/from16 v8, v41

    move/from16 v3, v44

    const/16 v41, 0x0

    move/from16 v44, v40

    move-object/from16 v40, v12

    goto/16 :goto_25

    :cond_a
    sget-object v14, Lo9z;->c:Lr9z;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v11, 0x8

    invoke-static {v0, v1, v4, v7, v11}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v1

    invoke-static {v0, v1, v4, v2, v11}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    move-object v13, v2

    move v2, v11

    move/from16 v26, v15

    move/from16 v11, v27

    :goto_a
    move-object/from16 v14, v38

    goto :goto_8

    :cond_b
    sget-object v14, Lo9z;->I:Lr9z;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    const/4 v13, 0x4

    if-eqz v45, :cond_18

    sget-object v1, Lo9z;->y:Lr9z;

    move-object/from16 v4, v41

    invoke-virtual {v4, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    check-cast v1, Lb6y;

    if-nez v1, :cond_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    iget v1, v1, Lb6y;->a:I

    if-ne v1, v13, :cond_d

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_17

    invoke-virtual {v4, v14}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v1

    invoke-virtual {v0, v1, v13}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v11, Lj9z;

    iget-object v13, v12, Lj9z;->a:Lxqn;

    move-object/from16 v14, v38

    move-object/from16 v38, v8

    const/4 v8, 0x1

    invoke-direct {v11, v13, v8, v14, v6}, Lj9z;-><init>(Lxqn;ZLa1k;Lc9z;)V

    invoke-virtual {v11}, Lj9z;->k()Lc9z;

    move-result-object v8

    sget-object v13, Lo9z;->a:Lr9z;

    iget-object v8, v8, Lc9z;->a:Lc6o;

    invoke-virtual {v8, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_10

    const/4 v8, 0x0

    :cond_10
    check-cast v8, Ljava/util/List;

    const/16 v13, 0x3e

    move-object/from16 v41, v4

    const-string v4, ","

    move-object/from16 v45, v11

    const/4 v11, 0x0

    if-eqz v8, :cond_11

    invoke-static {v8, v4, v11, v13}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    move-object v11, v8

    :cond_11
    invoke-virtual/range {v45 .. v45}, Lj9z;->k()Lc9z;

    move-result-object v8

    sget-object v13, Lo9z;->B:Lr9z;

    iget-object v8, v8, Lc9z;->a:Lc6o;

    invoke-virtual {v8, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    const/4 v8, 0x0

    :cond_12
    check-cast v8, Ljava/util/List;

    move/from16 v26, v15

    const/4 v13, 0x0

    if-eqz v8, :cond_13

    const/16 v15, 0x3e

    invoke-static {v8, v4, v13, v15}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_13
    move-object v4, v13

    :goto_c
    if-eqz v11, :cond_14

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v0, v1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v15, 0x800

    goto :goto_d

    :cond_16
    move-object/from16 v41, v4

    move/from16 v26, v15

    move-object/from16 v14, v38

    const/4 v13, 0x0

    move-object/from16 v38, v8

    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v2, v4}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    goto :goto_d

    :cond_17
    move-object/from16 v41, v4

    move/from16 v26, v15

    move-object/from16 v14, v38

    const/16 v4, 0x8

    const/4 v13, 0x0

    const/16 v15, 0x800

    move-object/from16 v38, v8

    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v1

    invoke-static {v0, v1, v15, v7, v4}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v4}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    :goto_d
    move v15, v3

    move/from16 v11, v27

    move-object/from16 v8, v41

    move/from16 v3, v44

    move-object/from16 v41, v13

    move/from16 v44, v40

    move-object v13, v2

    move-object/from16 v40, v12

    :goto_e
    const/16 v2, 0x8

    goto/16 :goto_26

    :cond_18
    move/from16 v36, v13

    move/from16 v26, v15

    move-object/from16 v14, v38

    const/16 v15, 0x800

    move-object/from16 v38, v8

    move-object/from16 v8, v41

    const/16 v41, 0x0

    sget-object v13, Lo9z;->a:Lr9z;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v15, v11, v1}, Lot0;->F(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v13, v2

    move v15, v3

    move/from16 v11, v27

    move/from16 v3, v44

    :goto_f
    const/16 v2, 0x8

    goto/16 :goto_9

    :cond_19
    sget-object v13, Lo9z;->F:Lr9z;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-wide v49, 0xffffffffL

    const/16 v45, 0x20

    const-string v51, ""

    if-eqz v15, :cond_2a

    sget-object v1, La9z;->k:Lr9z;

    invoke-virtual {v8, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v5, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1a

    move-object/from16 v11, v41

    :cond_1a
    check-cast v11, Lr41;

    if-eqz v11, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v11, v51

    :goto_10
    invoke-virtual {v8, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object/from16 v1, v41

    :cond_1c
    check-cast v1, Lr41;

    if-eqz v1, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v1, v51

    :goto_11
    invoke-static {v1}, Lot0;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v15

    move-object/from16 v52, v2

    if-le v13, v15, :cond_1e

    move v2, v15

    goto :goto_12

    :cond_1e
    move v2, v13

    :goto_12
    move/from16 v51, v13

    const/4 v13, 0x0

    :goto_13
    move/from16 v53, v2

    if-ge v13, v2, :cond_20

    invoke-interface {v11, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move/from16 v54, v15

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-eq v2, v15, :cond_1f

    goto :goto_14

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v53

    move/from16 v15, v54

    goto :goto_13

    :cond_20
    move/from16 v54, v15

    :goto_14
    const/4 v2, 0x0

    :goto_15
    sub-int v15, v53, v13

    if-ge v2, v15, :cond_22

    add-int/lit8 v15, v51, -0x1

    sub-int/2addr v15, v2

    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    add-int/lit8 v55, v54, -0x1

    move/from16 v56, v2

    sub-int v2, v55, v56

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v15, v2, :cond_21

    goto :goto_16

    :cond_21
    add-int/lit8 v2, v56, 0x1

    goto :goto_15

    :cond_22
    move/from16 v56, v2

    :goto_16
    sub-int v1, v51, v56

    sub-int/2addr v1, v13

    sub-int v15, v54, v56

    sub-int/2addr v15, v13

    sget-object v2, Lo9z;->K:Lr9z;

    invoke-virtual {v5, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v51

    invoke-virtual {v8, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v53, v2

    sget-object v2, Lo9z;->F:Lr9z;

    invoke-virtual {v5, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-nez v51, :cond_23

    if-eqz v53, :cond_23

    const/16 v55, 0x1

    goto :goto_17

    :cond_23
    const/16 v55, 0x0

    :goto_17
    if-eqz v2, :cond_24

    if-eqz v51, :cond_24

    if-nez v53, :cond_24

    const/16 v48, 0x1

    goto :goto_18

    :cond_24
    const/16 v48, 0x0

    :goto_18
    if-nez v55, :cond_25

    if-eqz v48, :cond_26

    :cond_25
    move-object/from16 v53, v5

    goto :goto_19

    :cond_26
    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v2

    move-object/from16 v53, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v2, v5}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    move v15, v3

    move-object/from16 v2, v52

    goto :goto_1a

    :goto_19
    invoke-virtual {v0, v3}, Lot0;->C(I)I

    move-result v1

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v5, v3

    move-object/from16 v3, v52

    move v15, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v52

    invoke-virtual/range {v0 .. v5}, Lot0;->r(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    :goto_1a
    const-string v3, "android.widget.EditText"

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v55, :cond_28

    if-eqz v48, :cond_27

    goto :goto_1b

    :cond_27
    move-object/from16 v52, v2

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v3, Lo9z;->G:Lr9z;

    invoke-virtual {v6, v3}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf30;

    iget-wide v3, v3, Ldf30;->a:J

    move-object/from16 v52, v2

    move-wide/from16 v54, v3

    shr-long v2, v54, v45

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v2, v54, v49

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1c
    move/from16 v11, v27

    move/from16 v3, v44

    move-object/from16 v13, v52

    move-object/from16 v5, v53

    goto/16 :goto_f

    :cond_29
    move-object/from16 v52, v2

    move v15, v3

    move-object/from16 v53, v5

    invoke-virtual {v0, v15}, Lot0;->C(I)I

    move-result v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    const/16 v11, 0x8

    invoke-static {v0, v1, v4, v2, v11}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    move v2, v11

    move/from16 v11, v27

    move/from16 v3, v44

    move-object/from16 v13, v52

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v52, v2

    move v15, v3

    move-object/from16 v53, v5

    sget-object v2, Lo9z;->G:Lr9z;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v8, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2b

    move-object/from16 v11, v41

    :cond_2b
    check-cast v11, Lr41;

    if-eqz v11, :cond_2d

    iget-object v1, v11, Lr41;->b:Ljava/lang/String;

    if-nez v1, :cond_2c

    goto :goto_1d

    :cond_2c
    move-object/from16 v51, v1

    :cond_2d
    :goto_1d
    invoke-virtual {v6, v2}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf30;

    iget-wide v1, v1, Ldf30;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v15}, Lot0;->C(I)I

    move-result v1

    shr-long v4, v2, v45

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v49

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v51 .. v51}, Lot0;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    move-object/from16 v13, v52

    invoke-virtual/range {v0 .. v5}, Lot0;->r(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    move/from16 v2, v40

    invoke-virtual {v0, v2}, Lot0;->I(I)V

    move-object/from16 v40, v12

    move/from16 v11, v27

    move/from16 v3, v44

    move-object/from16 v5, v53

    move/from16 v44, v2

    goto/16 :goto_e

    :cond_2e
    move/from16 v2, v40

    move/from16 v3, v44

    move-object/from16 v13, v52

    move-object/from16 v5, v53

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    if-nez v40, :cond_3b

    move-object/from16 v40, v12

    sget-object v12, Lo9z;->v:Lr9z;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f

    :goto_1e
    move/from16 v44, v2

    goto/16 :goto_24

    :cond_2f
    sget-object v11, Lo9z;->k:Lr9z;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0, v2}, Lot0;->C(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1f

    :cond_30
    const/16 v4, 0x8

    :goto_1f
    invoke-virtual {v0, v2}, Lot0;->C(I)I

    move-result v1

    const/16 v11, 0x800

    invoke-static {v0, v1, v11, v13, v4}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    move/from16 v44, v2

    move v2, v4

    move/from16 v11, v27

    goto/16 :goto_26

    :cond_31
    sget-object v11, La9z;->x:Lr9z;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-virtual {v6, v11}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v11}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_32

    move-object/from16 v11, v41

    :cond_32
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_36

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v44, v2

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v12, :cond_33

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ls99;

    move-object/from16 v45, v1

    invoke-virtual/range {v37 .. v37}, Ls99;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v45

    goto :goto_20

    :cond_33
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v2, :cond_34

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ls99;

    move/from16 v45, v2

    invoke-virtual/range {v37 .. v37}, Ls99;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v45

    goto :goto_21

    :cond_34
    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_22

    :cond_35
    const/16 v37, 0x0

    goto :goto_23

    :cond_36
    move-object/from16 v45, v1

    move/from16 v44, v2

    move-object/from16 v1, v45

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    :goto_22
    const/16 v37, 0x1

    :cond_38
    :goto_23
    move/from16 v11, v27

    goto/16 :goto_e

    :cond_39
    move/from16 v44, v2

    instance-of v2, v1, Lva;

    if-eqz v2, :cond_37

    check-cast v1, Lva;

    invoke-virtual {v5, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3a

    move-object/from16 v11, v41

    :cond_3a
    invoke-static {v1, v11}, Lt2z;->C(Lva;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_22

    :cond_3b
    move-object/from16 v40, v12

    goto/16 :goto_1e

    :goto_24
    invoke-virtual {v0, v14}, Lot0;->y(La1k;)V

    invoke-static {v9, v15}, Lzcs;->z(Ljava/util/ArrayList;I)Llpy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v11}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3c

    move-object/from16 v11, v41

    :cond_3c
    check-cast v11, Luoy;

    invoke-virtual {v1, v11}, Llpy;->a(Luoy;)V

    sget-object v2, Lo9z;->v:Lr9z;

    invoke-virtual {v8, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3d

    move-object/from16 v11, v41

    :cond_3d
    check-cast v11, Luoy;

    invoke-virtual {v1, v11}, Llpy;->b(Luoy;)V

    invoke-virtual {v1}, Llpy;->i0()Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_23

    :cond_3e
    iget-object v2, v0, Lot0;->d:Lft0;

    invoke-virtual {v2}, Lft0;->getSnapshotObserver()Lcbq;

    move-result-object v2

    new-instance v4, Lys0;

    move/from16 v11, v27

    invoke-direct {v4, v1, v0, v11}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, Lcbq;->a:Lfv2;

    iget-object v12, v0, Lot0;->Y:Lnt0;

    invoke-virtual {v2, v1, v12, v4}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :goto_25
    invoke-virtual {v0, v15}, Lot0;->C(I)I

    move-result v1

    const/16 v2, 0x8

    const/4 v4, 0x6

    or-int/lit16 v4, v4, 0x69ca

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v7, v2}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v15}, Lot0;->C(I)I

    move-result v1

    invoke-static {v0, v1, v4, v13, v2}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    goto :goto_26

    :cond_3f
    move-object/from16 v42, v4

    move/from16 v43, v11

    move-wide/from16 v46, v13

    move/from16 v26, v15

    move/from16 v11, v27

    move-object/from16 v14, v38

    move/from16 v44, v40

    move-object v13, v2

    move v15, v3

    move-object/from16 v38, v8

    move-object/from16 v40, v12

    move/from16 v2, v28

    move-object/from16 v8, v41

    const/16 v41, 0x0

    move v3, v1

    :goto_26
    shr-long v27, v46, v2

    add-int/lit8 v1, v43, 0x1

    move-object/from16 v41, v8

    move-object/from16 v8, v38

    move-object/from16 v12, v40

    move-object/from16 v4, v42

    move/from16 v40, v44

    move-object/from16 v38, v14

    move/from16 v57, v11

    move v11, v1

    move v1, v3

    move v3, v15

    move/from16 v15, v26

    move-wide/from16 v58, v27

    move/from16 v28, v2

    move/from16 v27, v57

    move-object v2, v13

    move-wide/from16 v13, v58

    goto/16 :goto_4

    :cond_40
    move-object v13, v2

    move-object/from16 v42, v4

    move/from16 v26, v15

    move/from16 v11, v27

    move/from16 v2, v28

    move-object/from16 v14, v38

    move/from16 v44, v40

    move v15, v3

    move-object/from16 v38, v8

    move-object/from16 v40, v12

    move-object/from16 v8, v41

    const/16 v41, 0x0

    move v3, v1

    if-ne v10, v2, :cond_43

    :goto_27
    move/from16 v1, v39

    goto :goto_28

    :cond_41
    move-object v13, v2

    move-object/from16 v42, v4

    move/from16 v26, v15

    move/from16 v11, v27

    move-object/from16 v14, v38

    move/from16 v44, v40

    move v15, v3

    move-object/from16 v38, v8

    move-object/from16 v40, v12

    move-object/from16 v8, v41

    const/16 v41, 0x0

    move v3, v1

    goto :goto_27

    :goto_28
    if-eq v1, v3, :cond_43

    add-int/lit8 v39, v1, 0x1

    move v1, v3

    move/from16 v27, v11

    move-object v2, v13

    move v3, v15

    move/from16 v15, v26

    move-object/from16 v12, v40

    move-object/from16 v4, v42

    move/from16 v10, v44

    const/16 v28, 0x8

    move-object v11, v8

    move-object/from16 v8, v38

    goto/16 :goto_3

    :cond_42
    move-object v13, v2

    move-object/from16 v42, v4

    move-object/from16 v38, v8

    move-object/from16 v40, v12

    move/from16 v26, v15

    move/from16 v11, v27

    move v15, v3

    const/16 v37, 0x0

    :cond_43
    if-nez v37, :cond_44

    move-object/from16 v12, v40

    move-object/from16 v1, v42

    invoke-static {v12, v1}, Lt2z;->L(Lj9z;Lc9z;)Z

    move-result v37

    :cond_44
    if-eqz v37, :cond_45

    invoke-virtual {v0, v15}, Lot0;->C(I)I

    move-result v1

    const/16 v2, 0x8

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v13, v2}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    goto :goto_2a

    :cond_45
    const/16 v2, 0x8

    goto :goto_2a

    :cond_46
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object v0

    throw v0

    :cond_47
    :goto_29
    move/from16 v34, v1

    move-object/from16 v38, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v11, v12

    move/from16 v31, v13

    move/from16 v26, v15

    move-object v13, v2

    move v2, v14

    :goto_2a
    shr-long v20, v20, v2

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move v14, v2

    move v12, v11

    move-object v2, v13

    move/from16 v15, v26

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v13, v31

    move-object/from16 v8, v38

    goto/16 :goto_1

    :cond_48
    move-object/from16 v38, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v11, v12

    move/from16 v31, v13

    move-object v13, v2

    move v2, v14

    move v14, v15

    if-ne v14, v2, :cond_4a

    :goto_2b
    move/from16 v14, v16

    move/from16 v1, v31

    goto :goto_2c

    :cond_49
    move-object/from16 v38, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v11, v12

    move/from16 v31, v13

    move-object v13, v2

    goto :goto_2b

    :goto_2c
    if-eq v14, v1, :cond_4a

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v12, v11

    move-object v2, v13

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v38

    const/4 v14, 0x0

    move v13, v1

    goto/16 :goto_0

    :cond_4a
    return-void
.end method

.method public final K(La1k;Ly4o;)V
    .locals 2

    invoke-virtual {p1}, La1k;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lot0;->d:Lft0;

    invoke-virtual {v0}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v0

    invoke-virtual {v0}, Lj01;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, La1k;->G:Lq43;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lq43;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lj5;->x:Lj5;

    invoke-static {p1, v0}, Lt2z;->F(La1k;Lkotlin/jvm/functions/Function1;)La1k;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, La1k;->x()Lc9z;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Lc9z;->c:Z

    if-nez v0, :cond_4

    sget-object v0, Lj5;->w:Lj5;

    invoke-static {p1, v0}, Lt2z;->F(La1k;Lkotlin/jvm/functions/Function1;)La1k;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    iget p1, p1, La1k;->b:I

    invoke-virtual {p2, p1}, Ly4o;->a(I)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lot0;->C(I)I

    move-result p1

    const p2, 0xbdaa53

    add-int/lit8 p2, p2, 0x40

    neg-int p2, p2

    neg-int p2, p2

    const/4 p2, 0x4

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final L(La1k;)V
    .locals 3

    invoke-virtual {p1}, La1k;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lot0;->d:Lft0;

    invoke-virtual {v0}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v0

    invoke-virtual {v0}, Lj01;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, La1k;->b:I

    iget-object v0, p0, Lot0;->q:Lx4o;

    invoke-virtual {v0, p1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luoy;

    iget-object v1, p0, Lot0;->r:Lx4o;

    invoke-virtual {v1, p1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luoy;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Luoy;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Luoy;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final M(Lj9z;IIZ)Z
    .locals 11

    iget-object v0, p1, Lj9z;->d:Lc9z;

    iget v1, p1, Lj9z;->g:I

    sget-object v2, La9z;->j:Lr9z;

    iget-object v3, v0, Lc9z;->a:Lc6o;

    invoke-virtual {v3, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    or-int/lit16 v4, v4, 0x2dd0

    or-int/lit8 v4, v4, 0x73

    nop

    const v4, 0x3a39df6

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {p1}, Lt2z;->D(Lj9z;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva;

    iget-object p0, p0, Lva;->b:Lthg;

    check-cast p0, Lohg;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lot0;->u:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lot0;->v(Lj9z;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lot0;->u:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v4, p2

    :cond_5
    invoke-virtual {p0, v1}, Lot0;->C(I)I

    move-result v6

    const/4 p1, 0x0

    if-eqz v4, :cond_6

    iget p3, p0, Lot0;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    if-eqz v4, :cond_7

    iget p3, p0, Lot0;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v8, p3

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v5, p0

    move-object v9, p1

    invoke-virtual/range {v5 .. v10}, Lot0;->r(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v5, p0}, Lot0;->E(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v5, v1}, Lot0;->I(I)V

    return p2
.end method

.method public final O(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    nop

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x49

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object p0, p0, Lot0;->d:Lft0;

    invoke-virtual {p0, p1, p2}, Lft0;->u(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lft0;->u(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final S()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ly4o;

    invoke-direct {v1}, Ly4o;-><init>()V

    iget-object v2, v0, Lot0;->B:Ly4o;

    iget-object v3, v2, Ly4o;->b:[I

    iget-object v4, v2, Ly4o;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lot0;->H:Lx4o;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v8

    invoke-virtual {v8, v13}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll9z;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ll9z;->b()Lj9z;

    move-result-object v8

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lj9z;->d:Lc9z;

    sget-object v15, Lo9z;->d:Lr9z;

    iget-object v8, v8, Lc9z;->a:Lc6o;

    invoke-virtual {v8, v15}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Ly4o;->a(I)Z

    invoke-virtual {v6, v13}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk9z;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lk9z;->a:Lc9z;

    const/high16 v15, 0x3d50000

    rsub-int v15, v15, 0x60f5

    shl-int/lit8 v15, v15, 0xe

    sget-object v15, Lo9z;->d:Lr9z;

    iget-object v8, v8, Lc9z;->a:Lc6o;

    invoke-virtual {v8, v15}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lot0;->H(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Ly4o;->b:[I

    iget-object v1, v1, Ly4o;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Ly4o;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Ly4o;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Ly4o;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Ly4o;->f(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lx4o;->c()V

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v1

    iget-object v3, v1, Lqri;->b:[I

    iget-object v4, v1, Lqri;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lqri;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Ll9z;

    invoke-virtual {v11}, Ll9z;->b()Lj9z;

    move-result-object v13

    iget-object v13, v13, Lj9z;->d:Lc9z;

    sget-object v15, Lo9z;->d:Lr9z;

    iget-object v13, v13, Lc9z;->a:Lc6o;

    invoke-virtual {v13, v15}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Ly4o;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v11}, Ll9z;->b()Lj9z;

    move-result-object v13

    iget-object v13, v13, Lj9z;->d:Lc9z;

    invoke-virtual {v13, v15}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lot0;->H(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lk9z;

    invoke-virtual {v11}, Ll9z;->b()Lj9z;

    move-result-object v11

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lk9z;-><init>(Lj9z;Lqri;)V

    invoke-virtual {v6, v12, v13}, Lx4o;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Lk9z;

    iget-object v2, v0, Lot0;->d:Lft0;

    invoke-virtual {v2}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v2

    invoke-virtual {v2}, Lm9z;->a()Lj9z;

    move-result-object v2

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lk9z;-><init>(Lj9z;Lqri;)V

    iput-object v1, v0, Lot0;->I:Lk9z;

    return-void
.end method

.method public final d(Landroid/view/View;)Ldp;
    .locals 0

    iget-object p0, p0, Lot0;->k:Ljt0;

    return-object p0
.end method

.method public final l(ILdc;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9z;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ll9z;->b()Lj9z;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v6, v5, Lj9z;->c:La1k;

    iget-object v7, v5, Lj9z;->d:Lc9z;

    iget-object v8, v7, Lc9z;->a:Lc6o;

    invoke-static {v5}, Lot0;->v(Lj9z;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lot0;->E:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    iget-object v0, v0, Lot0;->C:Lv4o;

    invoke-virtual {v0, v1}, Lv4o;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_1b

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v10, v0, Lot0;->F:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v0, v0, Lot0;->D:Lv4o;

    invoke-virtual {v0, v1}, Lv4o;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_1b

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, La9z;->a:Lr9z;

    invoke-virtual {v8, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Lot0;->d:Lft0;

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v0, 0x354a5703

    move v0, v0

    move v0, v0

    nop

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_c

    if-ltz v0, :cond_c

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_3
    const v4, 0x7fffffff

    :goto_0
    if-lt v0, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-static {v7}, Lzcs;->K(Lc9z;)Lne30;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_d

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_b

    add-int v8, v0, v7

    iget-object v9, v4, Lne30;->a:Lme30;

    iget-object v9, v9, Lme30;->a:Lr41;

    iget-object v9, v9, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v0

    move/from16 p4, v1

    move-object v14, v10

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v4, v8}, Lne30;->b(I)Labx;

    move-result-object v8

    invoke-virtual {v5}, Lj9z;->d()Lw4p;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lw4p;->f1()Lxqn;

    move-result-object v11

    iget-boolean v11, v11, Lxqn;->n:Z

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v12

    :goto_2
    if-eqz v9, :cond_8

    invoke-static {v9}, Ls49;->U(Lb0k;)J

    move-result-wide v14

    goto :goto_3

    :cond_8
    const-wide/16 v14, 0x0

    :goto_3
    invoke-virtual {v8, v14, v15}, Labx;->k(J)Labx;

    move-result-object v8

    invoke-virtual {v5}, Lj9z;->g()Labx;

    move-result-object v9

    invoke-virtual {v8, v9}, Labx;->i(Labx;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8, v9}, Labx;->g(Labx;)Labx;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v12

    :goto_4
    if-eqz v8, :cond_a

    iget v9, v8, Labx;->a:F

    iget v11, v8, Labx;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    or-long/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Lft0;->u(J)J

    move-result-wide v12

    iget v14, v8, Labx;->c:F

    iget v8, v8, Labx;->d:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v18, v12

    int-to-long v11, v8

    shl-long v13, v14, v9

    and-long v11, v11, v16

    or-long/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lft0;->u(J)J

    move-result-wide v11

    new-instance v8, Landroid/graphics/RectF;

    shr-long v13, v18, v9

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v0

    move/from16 p4, v1

    shr-long v0, v11, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object v14, v10

    and-long v9, v18, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-direct {v8, v1, v10, v0, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_5

    :cond_a
    move v15, v0

    move/from16 p4, v1

    move-object v14, v10

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p4

    move-object v10, v14

    move v0, v15

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_7
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    move-object v14, v10

    sget-object v1, Lo9z;->z:Lr9z;

    invoke-virtual {v8, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v8, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    move-object v12, v0

    :goto_8
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1b

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lj9z;->g:I

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_15

    sget-object v3, Lo9z;->P:Lr9z;

    invoke-virtual {v8, v3}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    const/4 v12, 0x0

    goto :goto_9

    :cond_11
    move-object v12, v3

    :goto_9
    check-cast v12, Lcsz;

    if-eqz v12, :cond_1b

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Ldc;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v3, v12}, Lot0;->w(Lj9z;Landroid/graphics/Rect;Lcsz;)Labx;

    move-result-object v0

    iget v3, v0, Labx;->b:F

    iget v4, v0, Labx;->a:F

    move-object/from16 p1, v12

    invoke-virtual {v0}, Labx;->e()J

    move-result-wide v11

    iget-object v0, v6, La1k;->A:Lc0k;

    invoke-virtual {v14}, Lft0;->getDensity()Llla;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-interface {v6, v11, v12, v0, v5}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v0

    instance-of v5, v0, Ll8q;

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v3}, Lot0;->N(Libm;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    instance-of v5, v0, Lm8q;

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v3}, Lot0;->N(Libm;FF)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lot0;->P(Libm;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_13
    instance-of v5, v0, Lk8q;

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v3}, Lot0;->Q(Libm;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_15
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lo9z;->P:Lr9z;

    invoke-virtual {v8, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v12, 0x0

    goto :goto_a

    :cond_16
    move-object v12, v1

    :goto_a
    check-cast v12, Lcsz;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Ldc;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lot0;->w(Lj9z;Landroid/graphics/Rect;Lcsz;)Labx;

    move-result-object v0

    invoke-virtual {v0}, Labx;->e()J

    move-result-wide v3

    iget-object v1, v6, La1k;->A:Lc0k;

    invoke-virtual {v14}, Lft0;->getDensity()Llla;

    move-result-object v5

    invoke-interface {v12, v3, v4, v1, v5}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v1

    iget v3, v0, Labx;->a:F

    iget v0, v0, Labx;->b:F

    invoke-static {v1, v3, v0}, Lot0;->N(Libm;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_17
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lo9z;->P:Lr9z;

    invoke-virtual {v8, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v12, 0x0

    goto :goto_b

    :cond_18
    move-object v12, v1

    :goto_b
    check-cast v12, Lcsz;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Ldc;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lot0;->w(Lj9z;Landroid/graphics/Rect;Lcsz;)Labx;

    move-result-object v0

    invoke-virtual {v0}, Labx;->e()J

    move-result-wide v0

    iget-object v3, v6, La1k;->A:Lc0k;

    invoke-virtual {v14}, Lft0;->getDensity()Llla;

    move-result-object v4

    invoke-interface {v12, v0, v1, v3, v4}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v0

    invoke-static {v0}, Lot0;->P(Libm;)[F

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_19
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lo9z;->P:Lr9z;

    invoke-virtual {v8, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v12, 0x0

    goto :goto_c

    :cond_1a
    move-object v12, v1

    :goto_c
    check-cast v12, Lcsz;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Ldc;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lot0;->w(Lj9z;Landroid/graphics/Rect;Lcsz;)Labx;

    move-result-object v0

    invoke-virtual {v0}, Labx;->e()J

    move-result-wide v3

    iget-object v1, v6, La1k;->A:Lc0k;

    invoke-virtual {v14}, Lft0;->getDensity()Llla;

    move-result-object v5

    invoke-interface {v12, v3, v4, v1, v5}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v1

    iget v3, v0, Labx;->a:F

    iget v0, v0, Labx;->b:F

    invoke-static {v1, v3, v0}, Lot0;->Q(Libm;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Ldc;->k()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    :goto_d
    return-void
.end method

.method public final m(Ll9z;)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p1}, Ll9z;->a()Lwri;

    move-result-object p1

    invoke-virtual {p1}, Lwri;->c()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lwri;->e()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lwri;->d()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lwri;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lot0;->O(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Llt0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llt0;

    iget v3, v2, Llt0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llt0;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Llt0;

    invoke-direct {v2, v0, v1}, Llt0;-><init>(Lot0;Lbn8;)V

    :goto_0
    iget-object v1, v2, Llt0;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Llt0;->n:I

    const/4 v5, 0x2

    iget-object v6, v0, Lot0;->w:Lzi1;

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Llt0;->k:Lmq4;

    iget-object v8, v2, Llt0;->j:Ly4o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v5

    move-object v9, v6

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v6

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v2, Llt0;->k:Lmq4;

    iget-object v8, v2, Llt0;->j:Ly4o;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Ly4o;

    invoke-direct {v1}, Ly4o;-><init>()V

    iget-object v4, v0, Lot0;->x:Ltq4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmq4;

    invoke-direct {v8, v4}, Lmq4;-><init>(Ltq4;)V

    :goto_1
    iput-object v1, v2, Llt0;->j:Ly4o;

    iput-object v8, v2, Llt0;->k:Lmq4;

    iput v7, v2, Llt0;->n:I

    invoke-virtual {v8, v2}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lmq4;->d()Ljava/lang/Object;

    invoke-virtual {v0}, Lot0;->x()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v6, Lzi1;->c:I

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v1, :cond_5

    iget-object v11, v6, Lzi1;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, La1k;

    invoke-virtual {v0, v11, v8}, Lot0;->K(La1k;Ly4o;)V

    invoke-virtual {v0, v11}, Lot0;->L(La1k;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iput v9, v8, Ly4o;->d:I

    iget-object v1, v8, Ly4o;->a:[J

    sget-object v9, Lujy;->a:[J

    if-eq v1, v9, :cond_6

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v9, v10}, Lpj1;->o([JJ)V

    iget-object v1, v8, Ly4o;->a:[J

    iget v9, v8, Ly4o;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object v9, v6

    not-long v5, v13

    and-long/2addr v5, v11

    or-long/2addr v5, v13

    :try_start_3
    aput-wide v5, v1, v10

    goto :goto_4

    :cond_6
    move-object v9, v6

    :goto_4
    iget v1, v8, Ly4o;->c:I

    invoke-static {v1}, Lujy;->a(I)I

    move-result v1

    iget v5, v8, Ly4o;->d:I

    sub-int/2addr v1, v5

    iput v1, v8, Ly4o;->e:I

    iget-boolean v1, v0, Lot0;->J:Z

    if-nez v1, :cond_8

    iput-boolean v7, v0, Lot0;->J:Z

    iget-object v1, v0, Lot0;->j:Landroid/os/Handler;

    iget-object v5, v0, Lot0;->L:Lit0;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    move-object v9, v6

    :cond_8
    :goto_5
    invoke-virtual {v9}, Lzi1;->clear()V

    iget-object v1, v0, Lot0;->q:Lx4o;

    invoke-virtual {v1}, Lx4o;->c()V

    iget-object v1, v0, Lot0;->r:Lx4o;

    invoke-virtual {v1}, Lx4o;->c()V

    iget-wide v5, v0, Lot0;->h:J

    iput-object v8, v2, Llt0;->j:Ly4o;

    iput-object v4, v2, Llt0;->k:Lmq4;

    const/4 v1, 0x2

    iput v1, v2, Llt0;->n:I

    invoke-static {v5, v6, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    move v5, v1

    move-object v1, v8

    move-object v6, v9

    move-object v8, v4

    goto/16 :goto_1

    :cond_a
    move-object v9, v6

    invoke-virtual {v9}, Lzi1;->clear()V

    const/16 v0, 0x40bf

    ushr-int/lit8 v0, v0, 0x53

    not-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    invoke-virtual {v9}, Lzi1;->clear()V

    throw v0
.end method

.method public final o(IJZ)Z
    .locals 20

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move/from16 v3, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lot0;->u()Lqri;

    move-result-object v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v6, v7}, Loop;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v1

    const-wide v8, 0x7fffff007fffffL

    add-long/2addr v6, v8

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2

    sget-object v3, Lo9z;->v:Lr9z;

    goto :goto_0

    :cond_2
    if-nez v3, :cond_f

    sget-object v3, Lo9z;->u:Lr9z;

    :goto_0
    iget-object v7, v4, Lqri;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lqri;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_0

    const/16 v9, 0x206a

    const/high16 v9, 0x66130000

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    aget-wide v11, v4, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_d

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_b

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_9

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    check-cast v16, Ll9z;

    invoke-virtual/range {v16 .. v16}, Ll9z;->a()Lwri;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, Lm59;->e0(Lwri;)Labx;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Labx;->a(J)Z

    move-result v5

    if-nez v5, :cond_3

    :goto_3
    move/from16 p4, v14

    goto :goto_6

    :cond_3
    invoke-virtual/range {v16 .. v16}, Ll9z;->b()Lj9z;

    move-result-object v5

    iget-object v5, v5, Lj9z;->d:Lc9z;

    iget-object v5, v5, Lc9z;->a:Lc6o;

    invoke-virtual {v5, v3}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    check-cast v5, Luoy;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v6, v5, Luoy;->c:Z

    move/from16 p4, v14

    if-eqz v6, :cond_6

    neg-int v14, v0

    goto :goto_4

    :cond_6
    move v14, v0

    :goto_4
    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    const/4 v14, -0x1

    :cond_7
    iget-object v6, v5, Luoy;->a:Lkotlin/jvm/functions/Function0;

    if-gez v14, :cond_8

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_a

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_a

    goto :goto_5

    :cond_9
    move/from16 p4, v14

    const/16 v18, 0x0

    :cond_a
    :goto_6
    shr-long v11, v11, p4

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p4

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_b
    move v5, v14

    const/16 v18, 0x0

    if-ne v13, v5, :cond_c

    goto :goto_7

    :cond_c
    return v10

    :cond_d
    const/16 v18, 0x0

    :goto_7
    if-eq v9, v8, :cond_e

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_e
    return v10

    :cond_f
    const/16 v18, 0x0

    invoke-static {}, Lsej;->d()V

    :goto_8
    return v18
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/high16 p1, 0x7bd70000

    and-int/lit8 p1, p1, 0x65

    const/4 p1, 0x0

    iput-object p1, p0, Lot0;->i:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const p1, 0x96f7c9e

    ushr-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x0

    iput-object p1, p0, Lot0;->i:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lot0;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x6f450000

    shl-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lot0;->i:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lot0;->j:Landroid/os/Handler;

    iget-object v0, p0, Lot0;->L:Lit0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lot0;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p()V
    .locals 2

    const v0, 0x4c7d22

    const/4 v0, 0x7

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lot0;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lot0;->d:Lft0;

    invoke-virtual {v0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v0

    invoke-virtual {v0}, Lm9z;->a()Lj9z;

    move-result-object v0

    iget-object v1, p0, Lot0;->I:Lk9z;

    invoke-virtual {p0, v0, v1}, Lot0;->D(Lj9z;Lk9z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lot0;->u()Lqri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lot0;->J(Lqri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lot0;->S()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final q(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const v0, 0x2d3847e5

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lot0;->d:Lft0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lot0;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lot0;->u()Lqri;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll9z;->b()Lj9z;

    move-result-object p1

    iget-object p1, p1, Lj9z;->d:Lc9z;

    sget-object v0, Lo9z;->K:Lr9z;

    iget-object p1, p1, Lc9z;->a:Lc6o;

    invoke-virtual {p1, v0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    invoke-virtual {p0}, Ll9z;->b()Lj9z;

    move-result-object p0

    iget-object p0, p0, Lj9z;->d:Lc9z;

    sget-object p1, Lo9z;->n:Lr9z;

    iget-object p0, p0, Lc9z;->a:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p2, p0}, Lkl7;->x(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final r(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lot0;->q(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final s(Lj9z;)I
    .locals 2

    iget-object p1, p1, Lj9z;->d:Lc9z;

    sget-object v0, Lo9z;->a:Lr9z;

    iget-object v1, p1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x4e

    not-int v0, v0

    sget-object v0, Lo9z;->G:Lr9z;

    iget-object v1, p1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf30;

    iget-wide p0, p0, Ldf30;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lot0;->u:I

    return p0
.end method

.method public final t(Lj9z;)I
    .locals 2

    iget-object p1, p1, Lj9z;->d:Lc9z;

    const v0, 0x2a200fb0

    move v0, v0

    sget-object v0, Lo9z;->a:Lr9z;

    iget-object v1, p1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lo9z;->G:Lr9z;

    iget-object v1, p1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf30;

    iget-wide p0, p0, Ldf30;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lot0;->u:I

    return p0
.end method

.method public final u()Lqri;
    .locals 4

    iget-boolean v0, p0, Lot0;->y:Z

    if-eqz v0, :cond_0

    const v0, 0x2bd90e81

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x5706

    const/16 v0, 0x5635

    const/4 v0, 0x0

    iput-boolean v0, p0, Lot0;->y:Z

    iget-object v0, p0, Lot0;->d:Lft0;

    invoke-virtual {v0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v1

    sget-object v2, Lj5;->v:Lj5;

    invoke-static {v1, v2}, Ltm3;->z(Lm9z;Lkotlin/jvm/functions/Function1;)Lx4o;

    move-result-object v1

    iput-object v1, p0, Lot0;->A:Lx4o;

    invoke-virtual {p0}, Lot0;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lot0;->A:Lx4o;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lot0;->C:Lv4o;

    iget-object v3, p0, Lot0;->D:Lv4o;

    invoke-static {v1, v2, v3, v0}, Lt2z;->M(Lqri;Lv4o;Lv4o;Landroid/content/res/Resources;)V

    :cond_0
    iget-object p0, p0, Lot0;->A:Lx4o;

    return-object p0
.end method

.method public final w(Lj9z;Landroid/graphics/Rect;Lcsz;)Labx;
    .locals 9

    new-instance v0, Lmt0;

    invoke-direct {v0, p3}, Lmt0;-><init>(Lcsz;)V

    iget-object p1, p1, Lj9z;->c:La1k;

    iget-object p3, p1, La1k;->G:Lq43;

    iget-object p3, p3, Lq43;->g:Ljava/lang/Object;

    check-cast p3, Lxqn;

    iget v1, p3, Lxqn;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Lxqn;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, Lh9z;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lh9z;

    invoke-interface {v6, v0}, Lh9z;->Z(Ls9z;)V

    invoke-virtual {v0}, Lmt0;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v3, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Lxqn;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Lcka;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    move v7, v2

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Lxqn;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v5, v2, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_5
    if-ne v7, v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Lxqn;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v3, Lh9z;

    if-eqz v3, :cond_9

    move-object p3, v3

    check-cast p3, Lxqn;

    iget-object p3, p3, Lxqn;->a:Lxqn;

    iget-boolean p3, p3, Lxqn;->n:Z

    if-ne p3, v4, :cond_9

    invoke-static {v3}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p1

    invoke-static {p1}, Ls49;->x(Lb0k;)Labx;

    move-result-object p1

    iget p3, p1, Labx;->a:F

    iget v0, p1, Labx;->b:F

    iget v1, p1, Labx;->c:F

    iget p1, p1, Labx;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Lot0;->O(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    nop

    const/16 p3, 0x6917

    add-int/lit8 p3, p3, 0x23

    new-instance p3, Labx;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Labx;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast p0, Lw4p;

    invoke-static {p0, v2}, Ls49;->y(Lb0k;Z)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, Lot0;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lot0;->i:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lot0;->i:Ljava/util/List;

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x5efd

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(La1k;)V
    .locals 1

    iget-object v0, p0, Lot0;->w:Lzi1;

    invoke-virtual {v0, p1}, Lzi1;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lot0;->x:Ltq4;

    nop

    const/16 p1, 0x6859

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
