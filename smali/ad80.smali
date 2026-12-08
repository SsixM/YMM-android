.class public abstract Lad80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x27360000

    rsub-int/lit8 v0, v0, 0x35

    or-int/lit16 v0, v0, 0x696

    new-instance v0, Lfs60;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lad80;->a:Lvv7;

    return-void
.end method

.method public static final a(FFFLvg7;Lak7;II)V
    .locals 19

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, -0x9bab9b8    # -1.0003007E33f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    move v3, v2

    move/from16 v2, p0

    goto :goto_1

    :cond_0
    move/from16 v2, p0

    invoke-virtual {v0, v2}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v3, v3, 0x30

    move/from16 v5, p1

    goto :goto_3

    :cond_2
    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v3, v3, 0x180

    move/from16 v7, p2

    goto :goto_5

    :cond_4
    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_6

    move v8, v11

    goto :goto_6

    :cond_6
    move v8, v10

    :goto_6
    and-int/2addr v3, v11

    invoke-virtual {v0, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x7f60

    mul-int/lit8 v3, v3, 0x60

    not-int v3, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    move v2, v3

    :cond_7
    if-eqz v4, :cond_8

    move v5, v3

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    move v3, v7

    :goto_7
    invoke-static {v2, v5, v3, v0, v10}, Lad80;->b(FFFLak7;I)Labx;

    move-result-object v1

    sget-object v4, Lad80;->a:Lvv7;

    invoke-virtual {v4, v1}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    new-instance v4, Lfv60;

    move-object/from16 v6, p3

    invoke-direct {v4, v6, v11}, Lfv60;-><init>(Lvg7;I)V

    const v7, 0x7f43988

    invoke-static {v7, v11, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v7, 0x38

    invoke-static {v1, v4, v0, v7}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    move v15, v3

    :goto_8
    move v13, v2

    move v14, v5

    goto :goto_9

    :cond_a
    move-object/from16 v6, p3

    invoke-virtual {v0}, Lgk7;->Y()V

    move v15, v7

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v12, Lzc80;

    move/from16 v17, p5

    move/from16 v18, p6

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lzc80;-><init>(FFFLvg7;II)V

    iput-object v12, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(FFFLak7;I)Labx;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p2, v1

    :cond_2
    sget-object p4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p3, Lgk7;

    invoke-virtual {p3, p4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    const/16 v0, 0x4161

    mul-int/lit8 v0, v0, 0x58

    and-int/lit16 v0, v0, 0x6b23

    rsub-int/lit8 v0, v0, 0x1d

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {p3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p4, p0, p1, p2}, Lad80;->c(Landroid/content/Context;FFF)Labx;

    move-result-object v1

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Labx;

    return-object v1
.end method

.method public static final c(Landroid/content/Context;FFF)Labx;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v2, "screenRect is not correct, check insets in parameters"

    const-string v3, "WindowUtils"

    const/4 v4, 0x0

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lms20;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Labx;

    invoke-static {v0}, Lmw6;->c(Landroid/graphics/Insets;)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v4

    add-float/2addr v5, p3

    invoke-static {v0}, Lmw6;->i(Landroid/graphics/Insets;)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v4

    add-float/2addr v6, p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    invoke-static {v0}, Lmw6;->m(Landroid/graphics/Insets;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr p2, v7

    sub-float/2addr p2, p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    invoke-static {v0}, Lmw6;->o(Landroid/graphics/Insets;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    sub-float/2addr p3, p1

    invoke-direct {v1, v5, v6, p2, p3}, Labx;-><init>(FFFF)V

    sub-float/2addr p2, v5

    cmpg-float p1, p2, v4

    if-gez p1, :cond_0

    sub-float/2addr p3, v6

    cmpg-float p1, p3, v4

    if-gez p1, :cond_0

    const p1, 0xfb9fc43

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    new-instance p2, Labx;

    invoke-direct {p2, v4, v4, p1, p0}, Labx;-><init>(FFFF)V

    return-object p2

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    new-instance v0, Labx;

    add-float v1, p3, v4

    add-float/2addr p2, v4

    iget v5, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    sub-float/2addr v5, p3

    iget p3, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p3, p3

    sub-float/2addr p3, p1

    invoke-direct {v0, v1, p2, v5, p3}, Labx;-><init>(FFFF)V

    sub-float/2addr v5, v1

    cmpg-float p1, v5, v4

    if-gez p1, :cond_2

    sub-float/2addr p3, p2

    cmpg-float p1, p3, v4

    if-gez p1, :cond_2

    invoke-static {v2, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    new-instance p2, Labx;

    invoke-direct {p2, v4, v4, p1, p0}, Labx;-><init>(FFFF)V

    return-object p2

    :cond_2
    return-object v0
.end method

.method public static final d(Lak7;)F
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x35

    not-int v0, v0

    const/4 v0, 0x2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lfd00;->e(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final e(Lak7;)F
    .locals 1

    nop

    const v0, 0x10b1f1a

    or-int/lit8 v0, v0, 0x31

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lfd00;->i(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final f(Lak7;)F
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lfd00;->p(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final g(Lak7;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x1e0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x52

    const/16 p0, 0x4b76

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lak7;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/high16 v0, 0x43cb0000    # 406.0f

    shr-int/lit8 v0, v0, 0xa

    or-int/lit8 v0, v0, 0x74

    or-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x258

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lak7;)Labx;
    .locals 3

    check-cast p0, Lgk7;

    const/16 v0, 0x6d01

    neg-int v0, v0

    sget-object v0, Lad80;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x6c1fee6b

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, p0, v0}, Lad80;->b(FFFLak7;I)Labx;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0

    :cond_0
    const v2, 0x6c1feae8

    invoke-virtual {p0, v2}, Lgk7;->f0(I)V

    goto :goto_0
.end method
