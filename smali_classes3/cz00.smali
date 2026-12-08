.class public Lcz00;
.super Landroid/view/View;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lzep;

.field public B:Z

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:Ljava/lang/Integer;

.field public H:I

.field public final a:Lvx4;

.field public final b:Lsip;

.field public c:Landroid/animation/ValueAnimator;

.field public d:F

.field public e:Landroid/animation/ValueAnimator;

.field public f:Ljava/lang/Float;

.field public final g:Lmxh;

.field public final h:Lmxh;

.field public final i:Ljava/util/ArrayList;

.field public j:J

.field public final k:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public l:Z

.field public m:F

.field public n:F

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:F

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Lo930;

.field public v:Ljava/lang/Float;

.field public final w:Lmx00;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Lo930;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcz00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcz00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lvx4;

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lvx4;-><init>(CI)V

    iput-object p1, p0, Lcz00;->a:Lvx4;

    new-instance p1, Lsip;

    invoke-direct {p1}, Lsip;-><init>()V

    iput-object p1, p0, Lcz00;->b:Lsip;

    new-instance p1, Lmxh;

    new-instance p2, Lbz00;

    invoke-direct {p2, p0, p3}, Lbz00;-><init>(Lcz00;I)V

    invoke-direct {p1, p2}, Lmxh;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcz00;->g:Lmxh;

    new-instance p1, Lmxh;

    new-instance p2, Lbz00;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lbz00;-><init>(Lcz00;I)V

    invoke-direct {p1, p2}, Lmxh;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcz00;->h:Lmxh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcz00;->i:Ljava/util/ArrayList;

    const-wide/16 p1, 0x12c

    iput-wide p1, p0, Lcz00;->j:J

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcz00;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcz00;->l:Z

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, Lcz00;->n:F

    iget p2, p0, Lcz00;->m:F

    iput p2, p0, Lcz00;->s:F

    new-instance p2, Lmx00;

    invoke-direct {p2, p0}, Lmx00;-><init>(Lcz00;)V

    iput-object p2, p0, Lcz00;->w:Lmx00;

    const/4 p2, -0x1

    iput p2, p0, Lcz00;->z:I

    new-instance p2, Lzep;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p0}, Lzep;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lcz00;->A:Lzep;

    iput p1, p0, Lcz00;->H:I

    iput-boolean p1, p0, Lcz00;->B:Z

    const/high16 p1, 0x42340000    # 45.0f

    iput p1, p0, Lcz00;->C:F

    const-wide p1, 0x4046800000000000L    # 45.0

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcz00;->D:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x46a09820    # 20556.062f

    add-int/lit8 p3, p3, 0x11

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcz00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getMaxTickmarkOrThumbWidth()I
    .locals 3

    iget v0, p0, Lcz00;->z:I

    const/16 v1, 0x1ec

    rsub-int/lit8 v1, v1, 0x29

    or-int/lit8 v1, v1, 0x49

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcz00;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lcz00;->p:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcz00;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v2, p0, Lcz00;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcz00;->z:I

    :cond_0
    iget p0, p0, Lcz00;->z:I

    return p0
.end method

.method public static n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    iget p4, p0, Laz00;->g:I

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    iget p5, p0, Laz00;->h:I

    :cond_1
    iget-object p0, p1, Lcz00;->a:Lvx4;

    if-nez p3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget p1, p0, Lvx4;->c:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p6

    div-int/lit8 p6, p6, 0x2

    sub-int/2addr p1, p6

    iget p0, p0, Lvx4;->c:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p6

    div-int/lit8 p6, p6, 0x2

    add-int/2addr p6, p0

    invoke-virtual {p3, p4, p1, p5, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final setBaseParams(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-wide v0, p0, Lcz00;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcz00;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    invoke-virtual {p0}, Lcz00;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcz00;->s:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcz00;->r(IF)I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcz00;->v:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lcz00;->r(IF)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge v0, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public final c(I)F
    .locals 1

    iget-object v0, p0, Lcz00;->p:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcz00;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcz00;->s(I)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcz00;->s(I)F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcz00;->w:Lmx00;

    invoke-virtual {v0, p1}, Lq8f;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcz00;->w:Lmx00;

    invoke-virtual {v0, p1}, Lq8f;->p(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(F)F
    .locals 1

    iget v0, p0, Lcz00;->m:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p0, p0, Lcz00;->n:F

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final getActiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcz00;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcz00;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lcz00;->j:J

    return-wide v0
.end method

.method public final getAnimationEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcz00;->l:Z

    return p0
.end method

.method public final getInactiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcz00;->p:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcz00;->r:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getInteractive()Z
    .locals 0

    iget-boolean p0, p0, Lcz00;->B:Z

    return p0
.end method

.method public final getInterceptionAngle()F
    .locals 0

    iget p0, p0, Lcz00;->C:F

    return p0
.end method

.method public final getMaxValue()F
    .locals 0

    iget p0, p0, Lcz00;->n:F

    return p0
.end method

.method public final getMinValue()F
    .locals 0

    iget p0, p0, Lcz00;->m:F

    return p0
.end method

.method public final getRanges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laz00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcz00;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 5

    iget-object v0, p0, Lcz00;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lcz00;->r:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcz00;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x5

    mul-int/lit16 v1, v1, 0x34f1

    or-int/lit16 v1, v1, 0x7e0

    const/4 v1, 0x5

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz00;

    iget-object v3, v2, Laz00;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget-object v2, v2, Laz00;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz00;

    iget-object v4, v3, Laz00;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    iget-object v3, v3, Laz00;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcz00;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object p0, p0, Lcz00;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    iget v0, p0, Lcz00;->n:F

    iget v1, p0, Lcz00;->m:F

    sub-float/2addr v0, v1

    const/16 v1, 0x5164

    ushr-int/lit8 v1, v1, 0xd

    move v1, v1

    ushr-int/lit8 v1, v1, 0x72

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcz00;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v2, p0, Lcz00;->r:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcz00;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v2, p0, Lcz00;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcz00;->u:Lo930;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo930;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p0, p0, Lcz00;->y:Lo930;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo930;->getIntrinsicWidth()I

    move-result v2

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcz00;->t:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getThumbSecondTextDrawable()Lo930;
    .locals 0

    iget-object p0, p0, Lcz00;->y:Lo930;

    return-object p0
.end method

.method public final getThumbSecondaryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcz00;->x:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getThumbSecondaryValue()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcz00;->v:Ljava/lang/Float;

    return-object p0
.end method

.method public final getThumbTextDrawable()Lo930;
    .locals 0

    iget-object p0, p0, Lcz00;->u:Lo930;

    return-object p0
.end method

.method public final getThumbValue()F
    .locals 0

    iget p0, p0, Lcz00;->s:F

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcz00;->v:Ljava/lang/Float;

    if-eqz p0, :cond_0

    const/high16 p0, 0x5cec0000

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 3

    iget v0, p0, Lcz00;->s:F

    invoke-virtual {p0, v0}, Lcz00;->f(F)F

    move-result v0

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0xa

    mul-int/lit16 v1, v1, 0x4ab5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcz00;->u(FZZ)V

    invoke-virtual {p0}, Lcz00;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcz00;->v:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcz00;->f(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Lcz00;->t(Ljava/lang/Float;ZZ)V

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1}, Lcz00;->getMaxTickmarkOrThumbWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v8, v1, Lcz00;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    if-ge v3, v9, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v3, 0x1

    check-cast v4, Laz00;

    iget v3, v4, Laz00;->g:I

    iget v5, v4, Laz00;->c:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, v4, Laz00;->h:I

    iget v4, v4, Laz00;->d:I

    add-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v6, v4

    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    move v3, v11

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcz00;->r:Landroid/graphics/drawable/Drawable;

    iget-object v7, v1, Lcz00;->a:Lvx4;

    if-nez v3, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget v4, v7, Lvx4;->c:I

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iget v5, v7, Lvx4;->b:I

    iget v6, v7, Lvx4;->c:I

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v6

    invoke-virtual {v3, v10, v4, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    iget-object v3, v1, Lcz00;->A:Lzep;

    iget-object v4, v3, Lzep;->b:Ljava/lang/Object;

    check-cast v4, Lcz00;

    invoke-virtual {v4}, Lcz00;->j()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcz00;->getMinValue()F

    move-result v4

    :goto_2
    move v9, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lcz00;->getThumbValue()F

    move-result v5

    invoke-virtual {v4}, Lcz00;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_2

    :cond_3
    move v9, v5

    :goto_3
    iget-object v3, v3, Lzep;->b:Ljava/lang/Object;

    check-cast v3, Lcz00;

    invoke-virtual {v3}, Lcz00;->j()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcz00;->getThumbValue()F

    move-result v3

    :goto_4
    move v11, v3

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Lcz00;->getThumbValue()F

    move-result v4

    invoke-virtual {v3}, Lcz00;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_4

    :cond_5
    move v11, v4

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3, v9}, Lcz00;->r(IF)I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3, v11}, Lcz00;->r(IF)I

    move-result v13

    iget-object v3, v1, Lcz00;->q:Landroid/graphics/drawable/Drawable;

    if-le v12, v13, :cond_6

    move v4, v13

    goto :goto_6

    :cond_6
    move v4, v12

    :goto_6
    if-ge v13, v12, :cond_7

    move v5, v12

    goto :goto_7

    :cond_7
    move v5, v13

    :goto_7
    if-nez v3, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_8
    iget v6, v7, Lvx4;->c:I

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    sub-int/2addr v6, v14

    iget v14, v7, Lvx4;->c:I

    div-int/lit8 v14, v14, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    invoke-virtual {v3, v4, v6, v5, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_8
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_9
    if-ge v10, v14, :cond_11

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    check-cast v0, Laz00;

    iget v3, v0, Laz00;->h:I

    if-lt v3, v12, :cond_10

    iget v4, v0, Laz00;->g:I

    if-le v4, v13, :cond_9

    goto/16 :goto_d

    :cond_9
    if-lt v4, v12, :cond_a

    if-gt v3, v13, :cond_a

    iget-object v3, v0, Laz00;->e:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x29

    shr-int/lit8 v4, v4, 0x3b

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcz00;->n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    goto/16 :goto_e

    :cond_a
    if-ge v4, v12, :cond_c

    if-gt v3, v13, :cond_c

    iget-object v3, v0, Laz00;->f:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v1, v12, -0x1

    if-ge v1, v4, :cond_b

    move v5, v4

    goto :goto_a

    :cond_b
    move v5, v1

    :goto_a
    const/16 v6, 0x10

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lcz00;->n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    iget-object v3, v0, Laz00;->e:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x20

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcz00;->n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    :goto_b
    move-object/from16 v6, p0

    goto/16 :goto_e

    :cond_c
    if-lt v4, v12, :cond_e

    if-le v3, v13, :cond_e

    iget-object v3, v0, Laz00;->e:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v5, v13

    invoke-static/range {v0 .. v6}, Lcz00;->n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    iget-object v3, v0, Laz00;->f:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v1, v13, 0x1

    iget v2, v0, Laz00;->h:I

    if-le v1, v2, :cond_d

    move v4, v2

    goto :goto_c

    :cond_d
    move v4, v1

    :goto_c
    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lcz00;->n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_b

    :cond_e
    iget-object v3, v0, Laz00;->f:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lcz00;->n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v0, Laz00;->e:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    iget v1, v7, Lvx4;->c:I

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    iget v3, v7, Lvx4;->c:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    invoke-virtual {v0, v12, v1, v13, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_b

    :cond_10
    :goto_d
    iget-object v3, v0, Laz00;->f:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcz00;->n(Laz00;Lcz00;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    move-object v6, v1

    :goto_e
    move-object v1, v6

    goto/16 :goto_9

    :cond_11
    move-object v6, v1

    iget-object v0, v6, Lcz00;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    iget-object v0, v6, Lcz00;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    :cond_12
    iget v0, v6, Lcz00;->m:F

    float-to-int v0, v0

    iget v1, v6, Lcz00;->n:F

    float-to-int v1, v1

    if-gt v0, v1, :cond_14

    :goto_f
    float-to-int v3, v9

    float-to-int v4, v11

    if-gt v0, v4, :cond_13

    if-gt v3, v0, :cond_13

    iget-object v3, v6, Lcz00;->o:Landroid/graphics/drawable/Drawable;

    goto :goto_10

    :cond_13
    iget-object v3, v6, Lcz00;->p:Landroid/graphics/drawable/Drawable;

    :goto_10
    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v6, v5, v4}, Lcz00;->r(IF)I

    move-result v4

    invoke-virtual {v7, v2, v3, v4}, Lvx4;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-eq v0, v1, :cond_14

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_14
    iget v0, v6, Lcz00;->s:F

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6, v1, v0}, Lcz00;->r(IF)I

    move-result v0

    iget-object v3, v6, Lcz00;->t:Landroid/graphics/drawable/Drawable;

    iget v1, v6, Lcz00;->s:F

    float-to-int v4, v1

    iget-object v5, v6, Lcz00;->u:Lo930;

    move v2, v0

    iget-object v0, v6, Lcz00;->a:Lvx4;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lvx4;->b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILo930;)V

    invoke-virtual {v6}, Lcz00;->j()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcz00;->v:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6, v1, v0}, Lcz00;->r(IF)I

    move-result v2

    iget-object v3, v6, Lcz00;->x:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lcz00;->v:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v4, v0

    iget-object v5, v6, Lcz00;->y:Lo930;

    iget-object v0, v6, Lcz00;->a:Lvx4;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lvx4;->b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILo930;)V

    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcz00;->w:Lmx00;

    invoke-virtual {p0, p1, p2, p3}, Lq8f;->v(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Lcz00;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcz00;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_1

    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int p1, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-direct {p0}, Lcz00;->getMaxTickmarkOrThumbWidth()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v1, p2

    iget-object p2, p0, Lcz00;->a:Lvx4;

    iput p1, p2, Lvx4;->b:I

    iput v1, p2, Lvx4;->c:I

    iget-object p1, p0, Lcz00;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x4d

    add-int/lit8 v1, v1, 0x23

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Laz00;

    iget v3, v2, Laz00;->a:F

    iget v4, p0, Lcz00;->m:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcz00;->r(IF)I

    move-result v3

    iget v4, v2, Laz00;->c:I

    add-int/2addr v3, v4

    iput v3, v2, Laz00;->g:I

    iget v3, v2, Laz00;->b:F

    iget v4, p0, Lcz00;->n:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcz00;->r(IF)I

    move-result v3

    iget v4, v2, Laz00;->d:I

    sub-int/2addr v3, v4

    iput v3, v2, Laz00;->h:I

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcz00;->B:Z

    const v1, 0x2d9a9075

    not-int v1, v1

    and-int/lit16 v1, v1, 0x2874

    const v1, 0x38bf1ee9

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-direct {p0}, Lcz00;->getMaxTickmarkOrThumbWidth()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_1

    :goto_0
    return v1

    :cond_1
    iget v2, p0, Lcz00;->H:I

    invoke-virtual {p0, v0}, Lcz00;->c(I)F

    move-result v0

    invoke-virtual {p0, v2, v0, v1, v4}, Lcz00;->q(IFZZ)V

    iget-object v0, p0, Lcz00;->G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcz00;->G:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcz00;->F:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcz00;->E:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    div-float/2addr v2, v0

    iget v0, p0, Lcz00;->D:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    move v1, v4

    :cond_4
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcz00;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcz00;->F:F

    return v4

    :cond_5
    iget p1, p0, Lcz00;->H:I

    invoke-virtual {p0, v0}, Lcz00;->c(I)F

    move-result v0

    iget-boolean v2, p0, Lcz00;->l:Z

    invoke-virtual {p0, p1, v0, v2, v1}, Lcz00;->q(IFZZ)V

    return v4

    :cond_6
    invoke-virtual {p0, v0}, Lcz00;->b(I)I

    move-result v2

    iput v2, p0, Lcz00;->H:I

    invoke-virtual {p0, v0}, Lcz00;->c(I)F

    move-result v0

    iget-boolean v3, p0, Lcz00;->l:Z

    invoke-virtual {p0, v2, v0, v3, v1}, Lcz00;->q(IFZZ)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcz00;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcz00;->F:F

    return v4
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lcz00;->s:F

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/high16 v2, 0xfb10000

    nop

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcz00;->u(FZZ)V

    iget-object v0, p0, Lcz00;->v:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, Lcz00;->t(Ljava/lang/Float;ZZ)V

    :cond_0
    return-void
.end method

.method public final q(IFZZ)V
    .locals 1

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x1d70

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lcz00;->t(Ljava/lang/Float;ZZ)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Lcz00;->u(FZZ)V

    return-void
.end method

.method public final r(IF)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {p0}, Lcz00;->getMaxTickmarkOrThumbWidth()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lcz00;->n:F

    iget v1, p0, Lcz00;->m:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcz00;->n:F

    sub-float/2addr p0, p2

    goto :goto_0

    :cond_0
    iget p0, p0, Lcz00;->m:F

    sub-float p0, p2, p0

    :goto_0
    mul-float/2addr p1, p0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p0

    return p0
.end method

.method public final s(I)F
    .locals 3

    iget v0, p0, Lcz00;->m:F

    int-to-float p1, p1

    iget v1, p0, Lcz00;->n:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-direct {p0}, Lcz00;->getMaxTickmarkOrThumbWidth()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcz00;->n:F

    sub-float/2addr p0, v1

    const/16 p1, 0x2d0f

    xor-int/lit8 p1, p1, 0xb

    nop

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float v1, p0, p1

    :cond_0
    add-float/2addr v0, v1

    return v0
.end method

.method public final setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcz00;->o:Landroid/graphics/drawable/Drawable;

    const/high16 p1, 0x52440000

    ushr-int/lit8 p1, p1, 0x20

    const/high16 p1, 0x5f120000

    const/4 p1, -0x1

    iput p1, p0, Lcz00;->z:I

    invoke-virtual {p0}, Lcz00;->p()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcz00;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcz00;->j:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcz00;->j:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcz00;->l:Z

    return-void
.end method

.method public final setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcz00;->p:Landroid/graphics/drawable/Drawable;

    const p1, 0x598a427a

    rsub-int/lit8 p1, p1, 0x23

    move p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lcz00;->z:I

    invoke-virtual {p0}, Lcz00;->p()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcz00;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcz00;->B:Z

    return-void
.end method

.method public final setInterceptionAngle(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v0, 0x2cf3

    or-int/lit16 v0, v0, 0x343e

    const/high16 v0, 0x42b40000    # 90.0f

    rem-float/2addr p1, v0

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcz00;->C:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcz00;->D:F

    return-void
.end method

.method public final setMaxValue(F)V
    .locals 2

    iget v0, p0, Lcz00;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcz00;->m:F

    const/16 v1, 0x4af0

    mul-int/lit16 v1, v1, 0x48b0

    nop

    rsub-int v1, v1, 0x6597

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcz00;->setMinValue(F)V

    iput p1, p0, Lcz00;->n:F

    invoke-virtual {p0}, Lcz00;->o()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMinValue(F)V
    .locals 2

    iget v0, p0, Lcz00;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcz00;->n:F

    const/16 v1, 0x3540

    or-int/lit8 v1, v1, 0xe

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcz00;->setMaxValue(F)V

    iput p1, p0, Lcz00;->m:F

    invoke-virtual {p0}, Lcz00;->o()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcz00;->t:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x1473

    move p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lcz00;->z:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondTextDrawable(Lo930;)V
    .locals 0

    iput-object p1, p0, Lcz00;->y:Lo930;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcz00;->x:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x312d

    and-int/lit16 p1, p1, 0x3025

    const/4 p1, -0x1

    iput p1, p0, Lcz00;->z:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbTextDrawable(Lo930;)V
    .locals 0

    iput-object p1, p0, Lcz00;->u:Lo930;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final t(Ljava/lang/Float;ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcz00;->f(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcz00;->v:Ljava/lang/Float;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcz00;->l:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcz00;->v:Ljava/lang/Float;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    iget-object p3, p0, Lcz00;->e:Landroid/animation/ValueAnimator;

    if-nez p3, :cond_2

    iput-object p2, p0, Lcz00;->f:Ljava/lang/Float;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object p2, p0, Lcz00;->v:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 p3, 0x1

    add-int/lit8 p3, p3, 0x74

    rsub-int/lit8 p3, p3, 0x45

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p3, Lyy00;

    invoke-direct {p3, p0, p2}, Lyy00;-><init>(Lcz00;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lcz00;->h:Lmxh;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {p0, p1}, Lcz00;->setBaseParams(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcz00;->e:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    iget-object p2, p0, Lcz00;->e:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    if-nez p3, :cond_6

    iget-object p2, p0, Lcz00;->e:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_7

    :cond_6
    iget-object p2, p0, Lcz00;->v:Ljava/lang/Float;

    iput-object p2, p0, Lcz00;->f:Ljava/lang/Float;

    iput-object p1, p0, Lcz00;->v:Ljava/lang/Float;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcz00;->b:Lsip;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lqip;

    invoke-direct {p3, p2}, Lqip;-><init>(Lsip;)V

    :goto_1
    invoke-virtual {p3}, Lqip;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lqip;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzy00;

    invoke-interface {p2, p1}, Lzy00;->a(Ljava/lang/Float;)V

    goto :goto_1

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final u(FZZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcz00;->f(F)F

    move-result p1

    iget v0, p0, Lcz00;->s:F

    cmpg-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcz00;->l:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcz00;->c:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    iput v0, p0, Lcz00;->d:F

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget p2, p0, Lcz00;->s:F

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/16 v0, 0x36d6

    const/4 v0, 0x0

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lyy00;

    invoke-direct {p2, p0, v0}, Lyy00;-><init>(Lcz00;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lcz00;->g:Lmxh;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {p0, p1}, Lcz00;->setBaseParams(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcz00;->c:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lcz00;->c:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-nez p3, :cond_5

    iget-object p2, p0, Lcz00;->c:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_6

    :cond_5
    iget p2, p0, Lcz00;->s:F

    iput p2, p0, Lcz00;->d:F

    iput p1, p0, Lcz00;->s:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p0, Lcz00;->s:F

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcz00;->b:Lsip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lqip;

    invoke-direct {p3, p1}, Lqip;-><init>(Lsip;)V

    :goto_0
    invoke-virtual {p3}, Lqip;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lqip;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzy00;

    invoke-interface {p1, p2}, Lzy00;->b(F)V

    goto :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
