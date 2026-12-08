.class public Lc01;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lyio;
.implements Lti7;
.implements Lbbq;
.implements Lhsp;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final a:Lnio;

.field public final b:Landroid/view/View;

.field public final c:Labq;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Lyqn;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Llla;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lybk;

.field public m:Lwhy;

.field public final n:[I

.field public o:J

.field public p:Lwb80;

.field public q:Lkotlin/jvm/functions/Function1;

.field public final r:Lb01;

.field public final s:Lb01;

.field public t:Lkotlin/jvm/functions/Function1;

.field public final u:[I

.field public v:I

.field public w:I

.field public final x:Lvx4;

.field public y:Z

.field public final z:La1k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxu7;ILnio;Landroid/view/View;Labq;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Labq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lc01;->a:Lnio;

    iput-object p5, p0, Lc01;->b:Landroid/view/View;

    iput-object p6, p0, Lc01;->c:Labq;

    if-eqz p2, :cond_0

    sget-object p1, Lxc80;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f0a007e

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Luz0;

    invoke-direct {p2, p0, p1}, Luz0;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p2}, Ll260;->s(Landroid/view/View;Ldq5;)V

    invoke-static {p0, p0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    sget-object p2, Lev0;->y:Lev0;

    iput-object p2, p0, Lc01;->d:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lev0;->x:Lev0;

    iput-object p2, p0, Lc01;->f:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lev0;->w:Lev0;

    iput-object p2, p0, Lc01;->g:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lvqn;->a:Lvqn;

    iput-object p2, p0, Lc01;->h:Lyqn;

    invoke-static {}, Lx57;->e()Lola;

    move-result-object p3

    iput-object p3, p0, Lc01;->j:Llla;

    const/4 p3, 0x2

    new-array p5, p3, [I

    iput-object p5, p0, Lc01;->n:[I

    const-wide/16 p5, 0x0

    iput-wide p5, p0, Lc01;->o:J

    new-instance p5, Lb01;

    const/4 p6, 0x1

    invoke-direct {p5, p0, p6}, Lb01;-><init>(Lc01;I)V

    iput-object p5, p0, Lc01;->r:Lb01;

    new-instance p5, Lb01;

    invoke-direct {p5, p0, p1}, Lb01;-><init>(Lc01;I)V

    iput-object p5, p0, Lc01;->s:Lb01;

    new-array p5, p3, [I

    iput-object p5, p0, Lc01;->u:[I

    const/high16 p5, -0x80000000

    iput p5, p0, Lc01;->v:I

    iput p5, p0, Lc01;->w:I

    new-instance p5, Lvx4;

    const/16 v0, 0xa

    invoke-direct {p5, p1, v0}, Lvx4;-><init>(CI)V

    iput-object p5, p0, Lc01;->x:Lvx4;

    new-instance p5, La1k;

    const/4 v0, 0x3

    invoke-direct {p5, v0}, La1k;-><init>(I)V

    iput-object p0, p5, La1k;->p:Lc01;

    sget-object v0, Llg8;->a:Ld01;

    invoke-static {p2, v0, p4}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object p2

    sget-object p4, Lj5;->H:Lj5;

    invoke-static {p2, p6, p4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    new-instance p4, Ll9v;

    invoke-direct {p4}, Ll9v;-><init>()V

    new-instance v0, Lwz0;

    invoke-direct {v0, p0, p3}, Lwz0;-><init>(Lc01;I)V

    iput-object v0, p4, Ll9v;->a:Lwz0;

    new-instance v0, Lje1;

    invoke-direct {v0}, Lje1;-><init>()V

    iget-object v1, p4, Ll9v;->b:Lje1;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lje1;->b:Ljava/lang/Object;

    :cond_1
    iput-object v0, p4, Ll9v;->b:Lje1;

    iput-object p4, v0, Lje1;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lc01;->setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p2

    new-instance p4, Lyz0;

    invoke-direct {p4, p0, p5, p0}, Lyz0;-><init>(Lc01;La1k;Lc01;)V

    invoke-static {p2, p4}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    new-instance p4, Lvz0;

    invoke-direct {p4, p0, p5, p3}, Lvz0;-><init>(Lc01;La1k;I)V

    invoke-static {p2, p4}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    new-instance p3, Lap4;

    new-instance p4, Lwz0;

    invoke-direct {p4, p0, p6}, Lwz0;-><init>(Lc01;I)V

    invoke-direct {p3, p4}, Lap4;-><init>(Lwz0;)V

    invoke-interface {p2, p3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p2

    iget-object p3, p0, Lc01;->h:Lyqn;

    invoke-interface {p3, p2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p3

    invoke-virtual {p5, p3}, La1k;->f0(Lyqn;)V

    new-instance p3, Lfx0;

    const/4 p4, 0x5

    invoke-direct {p3, p5, p2, p4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, p0, Lc01;->i:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lc01;->j:Llla;

    invoke-virtual {p5, p2}, La1k;->b0(Llla;)V

    new-instance p2, Lph0;

    invoke-direct {p2, p4, p5}, Lph0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lc01;->k:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lvz0;

    invoke-direct {p2, p0, p5, p1}, Lvz0;-><init>(Lc01;La1k;I)V

    iput-object p2, p5, La1k;->Y:Lvz0;

    new-instance p2, Lwz0;

    invoke-direct {p2, p0, p1}, Lwz0;-><init>(Lc01;I)V

    iput-object p2, p5, La1k;->Z:Lwz0;

    new-instance p1, Lxz0;

    invoke-direct {p1, p0, p5}, Lxz0;-><init>(Lc01;La1k;)V

    invoke-virtual {p5, p1}, La1k;->e0(Lbbm;)V

    iput-object p5, p0, Lc01;->z:La1k;

    return-void
.end method

.method public static final synthetic e(Lc01;)Lcbq;
    .locals 0

    invoke-direct {p0}, Lc01;->getSnapshotObserver()Lcbq;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lc01;III)I
    .locals 1

    const p0, 0x16626dab

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lz3x;->c(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final getSnapshotObserver()Lcbq;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    nop

    const/4 v0, 0x3

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lc01;->c:Labq;

    invoke-interface {p0}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lkpi;IIII)Lkpi;
    .locals 2

    iget v0, p0, Lkpi;->a:I

    sub-int/2addr v0, p1

    const/16 p1, 0x7bb7

    shr-int/lit8 p1, p1, 0x2f

    rsub-int p1, p1, 0x34de

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Lkpi;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Lkpi;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Lkpi;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Lkpi;->c(IIII)Lkpi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lc01;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Lc01;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x7

    mul-int/lit16 p1, p1, 0x4746

    const/4 p1, 0x1

    iget-object p0, p0, Lc01;->x:Lvx4;

    if-ne p4, p1, :cond_0

    iput p3, p0, Lvx4;->c:I

    return-void

    :cond_0
    iput p3, p0, Lvx4;->b:I

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lc01;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 1

    const p1, 0x7fa82bf0

    const/4 p1, 0x1

    iget-object p0, p0, Lc01;->x:Lvx4;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, Lvx4;->c:I

    return-void

    :cond_0
    iput v0, p0, Lvx4;->b:I

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lc01;->u:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    const/4 v8, 0x3

    shr-int/lit8 v8, v8, 0x64

    rsub-int/lit8 v8, v8, 0x46

    move v8, v8

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Llla;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lc01;->j:Llla;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lc01;->b:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()La1k;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lc01;->z:La1k;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x4737f2d6

    nop

    mul-int/lit8 p0, p0, 0x67

    ushr-int/lit8 p0, p0, 0x3c

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lybk;
    .locals 0

    iget-object p0, p0, Lc01;->l:Lybk;

    return-object p0
.end method

.method public final getModifier()Lyqn;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lc01;->h:Lyqn;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Lc01;->x:Lvx4;

    iget v0, p0, Lvx4;->b:I

    iget p0, p0, Lvx4;->c:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOnDensityChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Llla;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc01;->k:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lyqn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc01;->i:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc01;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lc01;->g:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lc01;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lwhy;
    .locals 0

    iget-object p0, p0, Lc01;->m:Lwhy;

    return-object p0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lc01;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lc01;->b:Landroid/view/View;

    return-object p0
.end method

.method public final h(Landroid/view/View;II[II)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lc01;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v1, p2

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    move/from16 v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    const/4 v3, 0x1

    if-nez p5, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iget-object v0, v0, Lc01;->a:Lnio;

    iget-object v0, v0, Lnio;->a:Lsio;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-boolean v10, v0, Lxqn;->n:Z

    if-eqz v10, :cond_f

    iget-object v10, v0, Lxqn;->a:Lxqn;

    iget-boolean v10, v10, Lxqn;->n:Z

    if-nez v10, :cond_2

    const/16 v10, 0x331e

    shr-int/lit8 v10, v10, 0x13

    const-string v10, "visitAncestors called on an unattached node"

    invoke-static {v10}, Lzni;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v10, v0, Lxqn;->a:Lxqn;

    iget-object v10, v10, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_e

    iget-object v12, v11, La1k;->G:Lq43;

    iget-object v12, v12, Lq43;->g:Ljava/lang/Object;

    check-cast v12, Lxqn;

    iget v12, v12, Lxqn;->d:I

    const/high16 v13, 0x40000

    and-int/2addr v12, v13

    if-eqz v12, :cond_c

    :goto_2
    if-eqz v10, :cond_c

    iget v12, v10, Lxqn;->c:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_b

    move-object v14, v9

    move-object v12, v10

    :goto_3
    if-eqz v12, :cond_b

    instance-of v15, v12, Lnm40;

    if-eqz v15, :cond_4

    check-cast v12, Lnm40;

    invoke-virtual {v0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v5

    invoke-interface {v12}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-class v5, Lsio;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v5, v15, :cond_3

    move-object v9, v12

    :goto_4
    move-wide/from16 p2, v6

    goto/16 :goto_a

    :cond_3
    move-wide/from16 p2, v6

    goto :goto_8

    :cond_4
    move/from16 p1, v5

    iget v5, v12, Lxqn;->c:I

    and-int/2addr v5, v13

    if-eqz v5, :cond_3

    instance-of v5, v12, Lcka;

    if-eqz v5, :cond_3

    move-object v5, v12

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    move v15, v8

    :goto_5
    if-eqz v5, :cond_9

    move-wide/from16 p2, v6

    iget v6, v5, Lxqn;->c:I

    and-int/2addr v6, v13

    if-eqz v6, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v3, :cond_5

    move-object v12, v5

    goto :goto_6

    :cond_5
    if-nez v14, :cond_6

    new-instance v14, Lp6o;

    const/16 v6, 0x10

    new-array v6, v6, [Lxqn;

    invoke-direct {v14, v8, v6}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v14, v12}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_7
    invoke-virtual {v14, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v5, v5, Lxqn;->f:Lxqn;

    move-wide/from16 v6, p2

    goto :goto_5

    :cond_9
    move-wide/from16 p2, v6

    if-ne v15, v3, :cond_a

    :goto_7
    move/from16 v5, p1

    move-wide/from16 v6, p2

    goto :goto_3

    :cond_a
    :goto_8
    invoke-static {v14}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v12

    goto :goto_7

    :cond_b
    move/from16 p1, v5

    move-wide/from16 p2, v6

    iget-object v10, v10, Lxqn;->e:Lxqn;

    move/from16 v5, p1

    move-wide/from16 v6, p2

    goto/16 :goto_2

    :cond_c
    move/from16 p1, v5

    move-wide/from16 p2, v6

    invoke-virtual {v11}, La1k;->v()La1k;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v5, v11, La1k;->G:Lq43;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lq43;->f:Ljava/lang/Object;

    check-cast v5, Lkx20;

    move-object v10, v5

    goto :goto_9

    :cond_d
    move-object v10, v9

    :goto_9
    move/from16 v5, p1

    move-wide/from16 v6, p2

    goto/16 :goto_1

    :cond_e
    move/from16 p1, v5

    goto :goto_4

    :goto_a
    check-cast v9, Lsio;

    goto :goto_b

    :cond_f
    move/from16 p1, v5

    move-wide/from16 p2, v6

    :goto_b
    if-eqz v9, :cond_10

    invoke-virtual {v9, v4, v1, v2}, Lsio;->I(IJ)J

    move-result-wide v0

    goto :goto_c

    :cond_10
    const-wide/16 v0, 0x0

    :goto_c
    shr-long v4, v0, p1

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ln29;->v(F)I

    move-result v2

    aput v2, p4, v8

    and-long v0, v0, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ln29;->v(F)I

    move-result v0

    aput v0, p4, v3

    return-void
.end method

.method public final i0()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lc01;->y:Z

    if-eqz p1, :cond_0

    new-instance p1, Lgt0;

    const p2, 0x2d1059ea

    rsub-int/lit8 p2, p2, 0x24

    rsub-int p2, p2, 0xfa0

    const/4 p2, 0x2

    iget-object v0, p0, Lc01;->s:Lb01;

    invoke-direct {p1, p2, v0}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc01;->z:La1k;

    invoke-virtual {p0}, La1k;->C()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final j(Lwb80;)Lwb80;
    .locals 13

    iget-object v0, p1, Lwb80;->a:Ltb80;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x64

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    sget-object v2, Lkpi;->e:Lkpi;

    invoke-virtual {v1, v2}, Lkpi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Ltb80;->j(I)Lkpi;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkpi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltb80;->h()Lo2b;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, Lc01;->z:La1k;

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->d:Ljava/lang/Object;

    check-cast p0, Looi;

    iget-object v0, p0, Looi;->y0:Lkx20;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lw4p;->K(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcnv;->G(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v4

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_3

    move v0, v4

    :cond_3
    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v1

    invoke-interface {v1}, Lb0k;->f()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lwer;->c:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Lw4p;->K(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcnv;->G(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_5

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    iget-object p0, p1, Lwb80;->a:Ltb80;

    invoke-virtual {p0, v3, v0, v1, v4}, Ltb80;->r(IIII)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/view/View;IIIII[I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lc01;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v1, p2

    int-to-float v1, v1

    const/high16 v2, 0x45360000    # 2912.0f

    mul-int/lit8 v2, v2, 0xa

    const/4 v2, 0x7

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    move/from16 v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long v3, v4, v1

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v10, v1

    and-long/2addr v5, v8

    or-long/2addr v5, v10

    const/4 v2, 0x1

    if-nez p6, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    iget-object v0, v0, Lc01;->a:Lnio;

    iget-object v0, v0, Lnio;->a:Lsio;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    iget-boolean v12, v0, Lxqn;->n:Z

    if-eqz v12, :cond_e

    iget-object v12, v0, Lxqn;->a:Lxqn;

    iget-boolean v12, v12, Lxqn;->n:Z

    if-nez v12, :cond_2

    const-string v12, "visitAncestors called on an unattached node"

    invoke-static {v12}, Lzni;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v12, v0, Lxqn;->a:Lxqn;

    iget-object v12, v12, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v13

    :goto_1
    if-eqz v13, :cond_d

    iget-object v14, v13, La1k;->G:Lq43;

    iget-object v14, v14, Lq43;->g:Ljava/lang/Object;

    check-cast v14, Lxqn;

    iget v14, v14, Lxqn;->d:I

    const/high16 v15, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_b

    :goto_2
    if-eqz v12, :cond_b

    iget v14, v12, Lxqn;->c:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_a

    move-object v14, v12

    const/16 v16, 0x0

    :goto_3
    if-eqz v14, :cond_a

    move/from16 v17, v1

    instance-of v1, v14, Lnm40;

    if-eqz v1, :cond_3

    check-cast v14, Lnm40;

    invoke-virtual {v0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v18, v8

    invoke-interface {v14}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-class v1, Lsio;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v1, v8, :cond_9

    move-object v11, v14

    goto/16 :goto_9

    :cond_3
    move-wide/from16 v18, v8

    iget v1, v14, Lxqn;->c:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_9

    instance-of v1, v14, Lcka;

    if-eqz v1, :cond_9

    move-object v1, v14

    check-cast v1, Lcka;

    iget-object v1, v1, Lcka;->p:Lxqn;

    move v8, v10

    :goto_4
    if-eqz v1, :cond_8

    iget v9, v1, Lxqn;->c:I

    and-int/2addr v9, v15

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_4

    move-object v14, v1

    goto :goto_6

    :cond_4
    if-nez v16, :cond_5

    new-instance v9, Lp6o;

    const/16 v11, 0x10

    new-array v11, v11, [Lxqn;

    invoke-direct {v9, v10, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object/from16 v9, v16

    :goto_5
    if-eqz v14, :cond_6

    invoke-virtual {v9, v14}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_6
    invoke-virtual {v9, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    :cond_7
    :goto_6
    iget-object v1, v1, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_8
    if-ne v8, v2, :cond_9

    :goto_7
    move/from16 v1, v17

    move-wide/from16 v8, v18

    goto :goto_3

    :cond_9
    invoke-static/range {v16 .. v16}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v14

    goto :goto_7

    :cond_a
    move/from16 v17, v1

    move-wide/from16 v18, v8

    iget-object v12, v12, Lxqn;->e:Lxqn;

    move/from16 v1, v17

    move-wide/from16 v8, v18

    goto :goto_2

    :cond_b
    move/from16 v17, v1

    move-wide/from16 v18, v8

    invoke-virtual {v13}, La1k;->v()La1k;

    move-result-object v13

    if-eqz v13, :cond_c

    iget-object v1, v13, La1k;->G:Lq43;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    move-object v12, v1

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    move/from16 v1, v17

    move-wide/from16 v8, v18

    goto/16 :goto_1

    :cond_d
    move/from16 v17, v1

    move-wide/from16 v18, v8

    const/4 v11, 0x0

    :goto_9
    check-cast v11, Lsio;

    goto :goto_a

    :cond_e
    move/from16 v17, v1

    move-wide/from16 v18, v8

    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_f

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move/from16 p1, v7

    move-object/from16 p0, v11

    invoke-virtual/range {p0 .. p5}, Lsio;->U(IJJ)J

    move-result-wide v0

    goto :goto_b

    :cond_f
    const-wide/16 v0, 0x0

    :goto_b
    shr-long v3, v0, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ln29;->v(F)I

    move-result v3

    aput v3, p7, v10

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ln29;->v(F)I

    move-result v0

    aput v0, p7, v2

    return-void
.end method

.method public final l(Landroid/view/View;IIIII)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lc01;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v1, p2

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    move/from16 v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long v3, v4, v1

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v1, v10, v1

    and-long/2addr v5, v8

    or-long/2addr v1, v5

    const/4 v5, 0x1

    if-nez p6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    iget-object v0, v0, Lc01;->a:Lnio;

    iget-object v0, v0, Lnio;->a:Lsio;

    if-eqz v0, :cond_e

    iget-boolean v8, v0, Lxqn;->n:Z

    if-eqz v8, :cond_e

    iget-object v8, v0, Lxqn;->a:Lxqn;

    iget-boolean v8, v8, Lxqn;->n:Z

    if-nez v8, :cond_2

    const-string v8, "visitAncestors called on an unattached node"

    invoke-static {v8}, Lzni;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v8, v0, Lxqn;->a:Lxqn;

    iget-object v8, v8, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_d

    iget-object v10, v9, La1k;->G:Lq43;

    iget-object v10, v10, Lq43;->g:Ljava/lang/Object;

    check-cast v10, Lxqn;

    iget v10, v10, Lxqn;->d:I

    const/high16 v11, 0x40000

    and-int/2addr v10, v11

    if-eqz v10, :cond_b

    :goto_2
    if-eqz v8, :cond_b

    iget v10, v8, Lxqn;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    move-object v10, v8

    const/4 v12, 0x0

    :goto_3
    if-eqz v10, :cond_a

    instance-of v13, v10, Lnm40;

    if-eqz v13, :cond_3

    check-cast v10, Lnm40;

    invoke-virtual {v0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-class v13, Lsio;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-ne v13, v14, :cond_9

    move-object v7, v10

    goto :goto_6

    :cond_3
    iget v13, v10, Lxqn;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_9

    instance-of v13, v10, Lcka;

    if-eqz v13, :cond_9

    move-object v13, v10

    check-cast v13, Lcka;

    iget-object v13, v13, Lcka;->p:Lxqn;

    const/4 v14, 0x0

    move v15, v14

    :goto_4
    if-eqz v13, :cond_8

    iget v7, v13, Lxqn;->c:I

    and-int/2addr v7, v11

    if-eqz v7, :cond_7

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_4

    move-object v10, v13

    goto :goto_5

    :cond_4
    if-nez v12, :cond_5

    new-instance v12, Lp6o;

    const/16 v7, 0x10

    new-array v7, v7, [Lxqn;

    invoke-direct {v12, v14, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v12, v10}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    add-int/lit16 v10, v10, 0x113d

    const/4 v10, 0x0

    :cond_6
    invoke-virtual {v12, v13}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v13, v13, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_8
    if-ne v15, v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v12}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v10

    goto :goto_3

    :cond_a
    iget-object v8, v8, Lxqn;->e:Lxqn;

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, La1k;->v()La1k;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v7, v9, La1k;->G:Lq43;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lq43;->f:Ljava/lang/Object;

    check-cast v7, Lkx20;

    move-object v8, v7

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Lsio;

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_f

    move-wide/from16 p4, v1

    move-wide/from16 p2, v3

    move/from16 p1, v6

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, Lsio;->U(IJJ)J

    :cond_f
    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x4

    mul-int/lit8 p1, p1, 0x3

    neg-int p1, p1

    const/4 p1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    const p1, 0x35fb4de8

    new-instance p1, Lwb80;

    invoke-direct {p1, p2}, Lwb80;-><init>(Lwb80;)V

    iput-object p1, p0, Lc01;->p:Lwb80;

    invoke-virtual {p0, p2}, Lc01;->j(Lwb80;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lc01;->r:Lb01;

    invoke-virtual {p0}, Lb01;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lc01;->y:Z

    if-eqz p1, :cond_0

    new-instance p1, Lgt0;

    const/4 p2, 0x5

    rsub-int p2, p2, 0x61e6

    const/4 p2, 0x2

    iget-object v0, p0, Lc01;->s:Lb01;

    invoke-direct {p1, p2, v0}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lc01;->z:La1k;

    invoke-virtual {p0}, La1k;->C()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Lc01;->getSnapshotObserver()Lcbq;

    move-result-object v1

    iget-object v1, v1, Lcbq;->a:Lfv2;

    iget-object v2, v1, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lfv2;->h:Ljava/lang/Object;

    check-cast v1, Lp6o;

    iget v3, v1, Lp6o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x2

    not-int v6, v6

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lp6o;->a:[Ljava/lang/Object;

    if-ge v5, v3, :cond_8

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, La910;

    iget-object v8, v7, La910;->f:Lc6o;

    invoke-virtual {v8, v0}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li5o;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, Li5o;->b:[Ljava/lang/Object;

    iget-object v10, v8, Li5o;->c:[I

    iget-object v8, v8, Li5o;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, La910;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, La910;->f:Lc6o;

    invoke-virtual {v4}, Lc6o;->j()Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-lez v6, :cond_7

    iget-object v4, v1, Lp6o;->a:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_8
    sub-int v0, v3, v6

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, v1, Lp6o;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lc01;->b:Landroid/view/View;

    const p1, 0x12a03889

    xor-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0x32

    mul-int/lit16 p1, p1, 0x2f5a

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x5

    move v2, v2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lc01;->v:I

    iput p2, p0, Lc01;->w:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    iget-object p1, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lkks;->t(FF)J

    move-result-wide v4

    iget-object p1, p0, Lc01;->a:Lnio;

    invoke-virtual {p1}, Lnio;->c()Lrv8;

    move-result-object p1

    const/4 v1, 0x2

    move v1, v1

    new-instance v1, Lzz0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v7}, Lzz0;-><init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lc01;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/high16 v0, 0x31fe0000

    or-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lkks;->t(FF)J

    move-result-wide v3

    iget-object p1, p0, Lc01;->a:Lnio;

    invoke-virtual {p1}, Lnio;->c()Lrv8;

    move-result-object p1

    new-instance v1, La01;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    iget-object p0, p0, Lc01;->q:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Ls7s;->Z(Landroid/graphics/Rect;)Labx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lc01;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Llla;)V
    .locals 1
    .param p1    # Llla;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc01;->j:Llla;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lc01;->j:Llla;

    iget-object p0, p0, Lc01;->k:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lybk;)V
    .locals 1

    iget-object v0, p0, Lc01;->l:Lybk;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lc01;->l:Lybk;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x164

    mul-int/lit8 v0, v0, 0x20

    const v0, 0x7f0a09bb

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lyqn;)V
    .locals 1
    .param p1    # Lyqn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc01;->h:Lyqn;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lc01;->h:Lyqn;

    iget-object p0, p0, Lc01;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llla;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc01;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyqn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc01;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc01;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc01;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc01;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lwhy;)V
    .locals 1

    iget-object v0, p0, Lc01;->m:Lwhy;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lc01;->m:Lwhy;

    const/16 v0, 0x3607

    const v0, 0x7f0a09be

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc01;->d:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc01;->e:Z

    iget-object p0, p0, Lc01;->r:Lb01;

    invoke-virtual {p0}, Lb01;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x1

    return p0
.end method
