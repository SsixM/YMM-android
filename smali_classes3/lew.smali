.class public final Llew;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public final a:Ldew;

.field public final b:Lxlk;

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Lhew;

.field public h:Ljava/util/List;

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldew;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llew;->a:Ldew;

    new-instance p1, Lxlk;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lxlk;-><init>(I)V

    iput-object p1, p0, Llew;->b:Lxlk;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llew;->c:Ljava/util/ArrayList;

    sget-object p1, Lhew;->d:Lhew;

    iput-object p1, p0, Llew;->g:Lhew;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Llew;->h:Ljava/util/List;

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Llew;->i:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Llew;->j:F

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static o(Ljava/lang/String;Lcz3;)D
    .locals 2

    const-string v0, "@{"

    const v1, 0x791a6411

    mul-int/lit16 v1, v1, 0x908

    not-int v1, v1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcz3;->resolveDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public final c()V
    .locals 11

    iget-object v0, p0, Llew;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    if-nez v10, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Llew;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x1

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Llew;->b:Lxlk;

    new-instance v3, Ljew;

    invoke-virtual {p0}, Llew;->p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Llew;->g:Lhew;

    iget v7, p0, Llew;->i:F

    iget v8, p0, Llew;->j:F

    invoke-direct/range {v3 .. v10}, Ljew;-><init>(ILjava/util/ArrayList;Lhew;FFILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxlk;->J(Ljew;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_3
    return-void
.end method

.method public final n(Ldew;Lcz3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v1, Ldew;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcz3;->resolveString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Ldew;->b:Ljava/lang/String;

    :goto_1
    iput-object v4, v0, Llew;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v4, v1, Ldew;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcz3;->resolveColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const/high16 v4, -0x1000000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    iput-object v4, v0, Llew;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v4, v1, Ldew;->d:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcz3;->resolveString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, v1, Ldew;->d:Ljava/lang/String;

    :cond_5
    sget-object v5, Lhew;->c:Lnjk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lhew;->f:Lfhe;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhew;

    iget-object v7, v7, Lhew;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v3, v6

    :cond_7
    check-cast v3, Lhew;

    if-nez v3, :cond_8

    sget-object v3, Lhew;->d:Lhew;

    :cond_8
    iput-object v3, v0, Llew;->g:Lhew;

    iget-object v3, v1, Ldew;->e:Lnhj;

    invoke-virtual {v3}, Lnhj;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Llew;->o(Ljava/lang/String;Lcz3;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lz3x;->a(DDD)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v0, Llew;->i:F

    iget-object v3, v1, Ldew;->f:Lnhj;

    invoke-virtual {v3}, Lnhj;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Llew;->o(Ljava/lang/String;Lcz3;)D

    move-result-wide v4

    invoke-static/range {v4 .. v9}, Lz3x;->a(DDD)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v0, Llew;->j:F

    iget-object v1, v1, Ldew;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgew;

    iget-object v5, v4, Lgew;->c:Lnhj;

    invoke-virtual {v5}, Lnhj;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Llew;->o(Ljava/lang/String;Lcz3;)D

    move-result-wide v13

    iget-object v5, v4, Lgew;->d:Lnhj;

    invoke-virtual {v5}, Lnhj;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Llew;->o(Ljava/lang/String;Lcz3;)D

    move-result-wide v15

    iget-object v5, v4, Lgew;->b:Lnhj;

    invoke-virtual {v5}, Lnhj;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Llew;->o(Ljava/lang/String;Lcz3;)D

    move-result-wide v11

    iget-object v5, v4, Lgew;->a:Lnhj;

    invoke-virtual {v5}, Lnhj;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Llew;->o(Ljava/lang/String;Lcz3;)D

    move-result-wide v9

    iget-object v4, v4, Lgew;->e:Lnhj;

    invoke-virtual {v4}, Lnhj;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Llew;->o(Ljava/lang/String;Lcz3;)D

    move-result-wide v7

    const v6, 0x3824d71b

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v6, v6, 0x6f8f

    new-instance v6, Lkew;

    invoke-direct/range {v6 .. v16}, Lkew;-><init>(DDDDD)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_a
    :goto_3
    if-ge v4, v2, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lkew;

    iget-wide v7, v6, Lkew;->c:D

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_a

    iget-wide v6, v6, Lkew;->b:D

    cmpl-double v6, v6, v9

    if-lez v6, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v1, v0, Llew;->h:Ljava/util/List;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, Llew;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x7638

    move v2, v2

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

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Llew;->c()V

    :cond_0
    return-void
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object p0, p0, Llew;->h:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkew;

    iget-wide v3, v2, Lkew;->d:D

    float-to-double v5, v0

    mul-double/2addr v3, v5

    double-to-float v10, v3

    iget-wide v3, v2, Lkew;->e:D

    mul-double/2addr v3, v5

    double-to-float v11, v3

    iget-wide v3, v2, Lkew;->c:D

    mul-double/2addr v3, v5

    double-to-float v12, v3

    iget-wide v3, v2, Lkew;->b:D

    mul-double/2addr v3, v5

    double-to-float v9, v3

    iget-wide v2, v2, Lkew;->a:D

    mul-double/2addr v2, v5

    double-to-float v8, v2

    const/4 v7, 0x3

    shr-int/lit8 v7, v7, 0x32

    new-instance v7, Ldd9;

    invoke-direct/range {v7 .. v12}, Ldd9;-><init>(FFFFF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
