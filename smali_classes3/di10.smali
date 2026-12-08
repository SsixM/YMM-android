.class public final Ldi10;
.super Landroid/view/View;


# static fields
.field public static final u:[F


# instance fields
.field public final a:F

.field public final b:Ljava/util/Random;

.field public final c:[Lci10;

.field public final d:[[F

.field public final e:[I

.field public final f:Ljava/util/ArrayList;

.field public final g:Lbi10;

.field public final h:Ljava/util/ArrayList;

.field public final i:F

.field public j:Lgi10;

.field public k:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

.field public l:I

.field public m:I

.field public n:J

.field public o:Z

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6931

    shr-int/lit8 v0, v0, 0x37

    mul-int/lit16 v0, v0, 0x361

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ldi10;->u:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lgi10;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iput p1, p0, Ldi10;->a:F

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Ldi10;->b:Ljava/util/Random;

    const/16 p1, 0x64

    new-array v0, p1, [Lci10;

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p1, :cond_2

    new-instance v3, Lci10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-object v0, p0, Ldi10;->c:[Lci10;

    const/4 p1, 0x3

    new-array v0, p1, [[F

    move v2, v1

    :goto_3
    if-ge v2, p1, :cond_3

    const/16 v3, 0xc8

    new-array v3, v3, [F

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iput-object v0, p0, Ldi10;->d:[[F

    new-array v0, p1, [I

    iput-object v0, p0, Ldi10;->e:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldi10;->f:Ljava/util/ArrayList;

    new-instance v0, Lbi10;

    invoke-direct {v0, v1, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldi10;->g:Lbi10;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    const v2, 0x3fe66666    # 1.8f

    if-ge v1, p1, :cond_4

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v4, p0, Ldi10;->a:F

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iput-object v0, p0, Ldi10;->h:Ljava/util/ArrayList;

    const/high16 p1, 0x40200000    # 2.5f

    iget v0, p0, Ldi10;->a:F

    mul-float/2addr v0, p1

    iput v0, p0, Ldi10;->i:F

    iput-object p2, p0, Ldi10;->j:Lgi10;

    const/16 p1, 0xa

    iput p1, p0, Ldi10;->m:I

    sget p1, Lmts;->a:I

    iput p1, p0, Ldi10;->p:I

    const p1, 0x3da3d70a    # 0.08f

    iput p1, p0, Ldi10;->q:F

    const/high16 p1, 0x447a0000    # 1000.0f

    iput p1, p0, Ldi10;->r:F

    iput v2, p0, Ldi10;->s:F

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Ldi10;->t:F

    invoke-virtual {p0}, Ldi10;->c()V

    invoke-virtual {p0}, Ldi10;->b()V

    return-void
.end method

.method public static a(FLjava/lang/Float;)F
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x55680000

    shr-int/lit8 v2, v2, 0x6a

    nop

    const/4 v2, 0x3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :cond_1
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v0, p0, Ldi10;->j:Lgi10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgi10;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Ldi10;->k:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

    const v3, 0xffffff

    const/4 v4, 0x0

    sget v5, Lmts;->a:I

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lcz3;->resolveColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_2
    const-string v2, "#"

    invoke-static {v0, v2, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_6

    const/16 v2, 0x8

    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_5
    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    long-to-int v0, v6

    and-int/2addr v0, v3

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    :goto_3
    iput v5, p0, Ldi10;->p:I

    iget-object v0, p0, Ldi10;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_8

    check-cast v6, Landroid/graphics/Paint;

    sget-object v8, Ldi10;->u:[F

    aget v4, v8, v4

    iget v8, p0, Ldi10;->p:I

    and-int/2addr v8, v3

    const v9, 0x7663e64d

    xor-int/lit8 v9, v9, 0x32

    const/4 v9, 0x5

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v9, v4

    float-to-int v4, v9

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v4, v8

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    move v4, v7

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ldi10;->j:Lgi10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lgi10;->b:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v2}, Ldi10;->a(FLjava/lang/Float;)F

    move-result v2

    iput v2, p0, Ldi10;->q:F

    if-eqz v0, :cond_1

    iget-object v2, v0, Lgi10;->c:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ldi10;->a(FLjava/lang/Float;)F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    iput v2, p0, Ldi10;->r:F

    if-eqz v0, :cond_2

    iget-object v2, v0, Lgi10;->e:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v2}, Ldi10;->a(FLjava/lang/Float;)F

    move-result v2

    iput v2, p0, Ldi10;->t:F

    if-eqz v0, :cond_3

    iget-object v1, v0, Lgi10;->d:Ljava/lang/Float;

    :cond_3
    const v0, 0x3fe66666    # 1.8f

    invoke-static {v0, v1}, Ldi10;->a(FLjava/lang/Float;)F

    move-result v0

    iget v1, p0, Ldi10;->a:F

    mul-float/2addr v0, v1

    iput v0, p0, Ldi10;->s:F

    iget-object v0, p0, Ldi10;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/graphics/Paint;

    iget v5, p0, Ldi10;->s:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    iget v1, p0, Ldi10;->q:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0xa

    nop

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x5d

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lz3x;->c(III)I

    move-result v0

    iput v0, p0, Ldi10;->m:I

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Ldi10;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x3103

    mul-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Loy3;

    check-cast v3, Lez3;

    iget-object v3, v3, Lez3;->a:Lp3b;

    invoke-static {v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$3Q76bRmYleWCR4MmnorVt9oPeIQ(Lp3b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ldi10;->j:Lgi10;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lgi10;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Ldi10;->k:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Lxg10;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v1, v3}, Lcz3;->subscribeToExpression(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Loy3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final getParticleColor$features_bdui_release()I
    .locals 0

    iget p0, p0, Ldi10;->p:I

    return p0
.end method

.method public final getParticleDensity$features_bdui_release()F
    .locals 0

    iget p0, p0, Ldi10;->q:F

    return p0
.end method

.method public final getParticleLifetimeMs$features_bdui_release()F
    .locals 0

    iget p0, p0, Ldi10;->r:F

    return p0
.end method

.method public final getParticleSizePx$features_bdui_release()F
    .locals 0

    iget p0, p0, Ldi10;->s:F

    return p0
.end method

.method public final getParticleVelocity$features_bdui_release()F
    .locals 0

    iget p0, p0, Ldi10;->t:F

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Ldi10;->b()V

    invoke-virtual {p0}, Ldi10;->d()V

    iget-boolean v0, p0, Ldi10;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldi10;->o:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldi10;->n:J

    iget-object v0, p0, Ldi10;->g:Lbi10;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x22

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    nop

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x37

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldi10;->o:Z

    iget-object v1, p0, Ldi10;->g:Lbi10;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Ldi10;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Loy3;

    check-cast v3, Lez3;

    iget-object v3, v3, Lez3;->a:Lp3b;

    invoke-static {v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$3Q76bRmYleWCR4MmnorVt9oPeIQ(Lp3b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Ldi10;->n:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x22

    if-nez v5, :cond_0

    move-wide v3, v6

    goto :goto_0

    :cond_0
    sub-long v3, v1, v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_0
    iput-wide v1, v0, Ldi10;->n:J

    long-to-int v1, v3

    nop

    const/4 v2, 0x4

    xor-int/lit16 v2, v2, 0x56d4

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    iget v4, v0, Ldi10;->l:I

    const/4 v5, 0x0

    iget v8, v0, Ldi10;->i:F

    iget-object v9, v0, Ldi10;->c:[Lci10;

    if-ge v3, v4, :cond_3

    aget-object v4, v9, v3

    iget v10, v4, Lci10;->g:F

    int-to-float v11, v1

    add-float/2addr v10, v11

    iget v12, v4, Lci10;->f:F

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v4, Lci10;->g:F

    iget v12, v4, Lci10;->e:F

    mul-float/2addr v12, v11

    const/high16 v11, 0x43fa0000    # 500.0f

    div-float/2addr v12, v11

    iget v11, v4, Lci10;->a:F

    iget v13, v4, Lci10;->c:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    iput v13, v4, Lci10;->a:F

    iget v11, v4, Lci10;->b:F

    iget v14, v4, Lci10;->d:F

    mul-float/2addr v14, v12

    add-float/2addr v14, v11

    iput v14, v4, Lci10;->b:F

    iget v11, v4, Lci10;->f:F

    cmpl-float v10, v10, v11

    if-gez v10, :cond_2

    cmpg-float v5, v13, v5

    if-ltz v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v13, v5

    if-gtz v5, :cond_2

    cmpg-float v5, v14, v8

    if-ltz v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v8

    cmpl-float v5, v14, v5

    if-lez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget v5, v0, Ldi10;->l:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Ldi10;->l:I

    aget-object v8, v9, v5

    aput-object v8, v9, v3

    aput-object v4, v9, v5

    goto :goto_1

    :cond_3
    :goto_3
    iget v1, v0, Ldi10;->l:I

    iget v3, v0, Ldi10;->m:I

    if-ge v1, v3, :cond_6

    aget-object v1, v9, v1

    iget-object v3, v0, Ldi10;->b:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v10, 0x40c90fdb

    mul-float/2addr v4, v10

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v10

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    iput v11, v1, Lci10;->a:F

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v14, v8, v13

    sub-float/2addr v12, v14

    cmpg-float v14, v12, v5

    if-gez v14, :cond_4

    move v12, v5

    :cond_4
    mul-float/2addr v11, v12

    add-float/2addr v11, v8

    iput v11, v1, Lci10;->b:F

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v4, v14

    iput v4, v1, Lci10;->c:F

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v4, v11

    iput v4, v1, Lci10;->d:F

    iget v4, v0, Ldi10;->t:F

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v10, v11

    mul-float/2addr v10, v4

    iput v10, v1, Lci10;->e:F

    iput v5, v1, Lci10;->g:F

    iget v4, v0, Ldi10;->r:F

    mul-float/2addr v13, v4

    float-to-int v10, v13

    const/4 v11, 0x1

    if-ge v10, v11, :cond_5

    move v10, v11

    :cond_5
    invoke-virtual {v3, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v4, v10

    iput v4, v1, Lci10;->f:F

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    iput v3, v1, Lci10;->h:I

    iget v1, v0, Ldi10;->l:I

    add-int/2addr v1, v11

    iput v1, v0, Ldi10;->l:I

    goto :goto_3

    :cond_6
    iget-object v1, v0, Ldi10;->e:[I

    invoke-static {v2, v1}, Lpj1;->n(I[I)V

    iget v3, v0, Ldi10;->l:I

    move v4, v2

    :goto_4
    iget-object v5, v0, Ldi10;->d:[[F

    if-ge v4, v3, :cond_7

    aget-object v8, v9, v4

    iget v10, v8, Lci10;->h:I

    aget v11, v1, v10

    aget-object v5, v5, v10

    iget v12, v8, Lci10;->a:F

    aput v12, v5, v11

    add-int/lit8 v12, v11, 0x1

    iget v8, v8, Lci10;->b:F

    aput v8, v5, v12

    add-int/lit8 v11, v11, 0x2

    aput v11, v1, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    array-length v3, v5

    move v4, v2

    :goto_5
    if-ge v4, v3, :cond_8

    aget-object v8, v5, v4

    aget v9, v1, v4

    iget-object v10, v0, Ldi10;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    move-object/from16 v11, p1

    invoke-virtual {v11, v8, v2, v9, v10}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    iget-boolean v1, v0, Ldi10;->o:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Ldi10;->g:Lbi10;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    iget p3, p0, Ldi10;->a:F

    div-float/2addr p1, p3

    int-to-float p2, p2

    div-float/2addr p2, p3

    mul-float/2addr p2, p1

    iget p1, p0, Ldi10;->q:F

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/16 p2, 0xa

    const p3, 0x1d8b277e

    const/16 p3, 0x64

    invoke-static {p1, p2, p3}, Lz3x;->c(III)I

    move-result p1

    iput p1, p0, Ldi10;->m:I

    const/4 p1, 0x0

    iput p1, p0, Ldi10;->l:I

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-object v0, p0, Ldi10;->g:Lbi10;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldi10;->o:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldi10;->o:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ldi10;->n:J

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x22

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldi10;->o:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
