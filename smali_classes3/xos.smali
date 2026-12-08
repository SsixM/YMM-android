.class public abstract Lxos;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljava/lang/String;)I
    .locals 1

    const-string v0, "string"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "integer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "boolean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "number"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string v0, "color"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x39e6

    const p0, 0x2fb10bea

    const/4 p0, 0x5

    return p0

    :cond_4
    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-string v0, "array"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-string v0, "dict"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static B()Lfwz;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x3f8d

    neg-int v0, v0

    sget-object v0, Lfwz;->c:Lfwz;

    return-object v0
.end method

.method public static final C(Landroid/view/View;)F
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v1, 0x2

    new-array v3, v1, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x0

    or-int/lit8 v6, v6, 0x37

    const/4 v6, 0x1

    aget v7, v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v5, v9, :cond_c

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v7, v8, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v7

    invoke-direct {v8, v5, v7, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/Region;

    invoke-direct {v9, v8}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v13

    sget-object v14, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v10, v7, Landroid/view/ViewGroup;

    const/4 v15, 0x0

    if-eqz v10, :cond_3

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    move-object v7, v15

    :goto_0
    new-instance v10, Lydx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v16, -0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_4
    move/from16 v0, v16

    :goto_1
    iput v0, v10, Lydx;->a:I

    :goto_2
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v4

    aget v11, v3, v6

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    add-int/2addr v12, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v14, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v0, v11

    move-object v11, v10

    move v10, v12

    move v12, v14

    sget-object v14, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    move/from16 v17, v13

    move v13, v0

    move-object v0, v11

    move/from16 v11, v17

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    new-instance v10, Lsj1;

    const/4 v11, 0x6

    invoke-direct {v10, v11, v7}, Lsj1;-><init>(ILjava/lang/Object;)V

    new-instance v11, Las00;

    const/16 v12, 0x1b

    invoke-direct {v11, v12, v0}, Las00;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lmqf;

    new-instance v13, Lsj1;

    invoke-direct {v13, v1, v10}, Lsj1;-><init>(ILjava/lang/Object;)V

    new-instance v10, Ldky;

    const/4 v14, 0x3

    invoke-direct {v10, v14, v11}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-direct {v12, v13, v6, v10}, Lmqf;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    new-instance v10, Llqf;

    invoke-direct {v10, v12}, Llqf;-><init>(Lmqf;)V

    :cond_6
    :goto_3
    invoke-virtual {v10}, Llqf;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Llqf;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/collections/IndexedValue;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v9, v5, v11}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup;

    if-eqz v11, :cond_8

    check-cast v10, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_8
    move-object v10, v15

    :goto_4
    if-eqz v10, :cond_9

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    goto :goto_5

    :cond_9
    move/from16 v7, v16

    :goto_5
    iput v7, v0, Lydx;->a:I

    move-object v7, v10

    move-object v10, v0

    goto/16 :goto_2

    :cond_a
    new-instance v0, Landroid/graphics/RegionIterator;

    invoke-direct {v0, v9}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    :goto_6
    invoke-virtual {v0, v1}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v3

    int-to-float v3, v4

    add-float/2addr v2, v3

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :cond_c
    :goto_7
    return v2
.end method

.method public static D(Landroidx/appcompat/widget/AppCompatTextView;)Lxgv;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const v0, 0x7d508df3

    add-int/lit8 v0, v0, 0x66

    new-instance v0, Lxgv;

    invoke-static {p0}, Lt51;->D(Landroidx/appcompat/widget/AppCompatTextView;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, Lxgv;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v6, :cond_1

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-static {p0}, Lt51;->r(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v6, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    if-eqz v6, :cond_6

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Lxgv;

    invoke-direct {p0, v2, v3, v4, v5}, Lxgv;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static E(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/high16 p0, 0x624a0000

    nop

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(FLak7;)F
    .locals 10

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x67

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llla;

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ltkd;->a(FF)I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p0, v0, Ltkd;->a:F

    :goto_1
    move v1, p0

    goto :goto_2

    :cond_1
    const/high16 p0, 0x43b40000    # 360.0f

    goto :goto_1

    :goto_2
    invoke-virtual {p1, v1}, Lgk7;->d(F)Z

    move-result p0

    invoke-virtual {p1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_2

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne v0, p0, :cond_3

    :cond_2
    sget v4, Lob1;->b:F

    const/high16 v7, 0x7fc00000    # Float.NaN

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x2

    const v6, 0x7fffffff

    invoke-static/range {v1 .. v9}, Loa40;->q(FFFFIIFFLlla;)F

    move-result p0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ltkd;

    iget p0, v0, Ltkd;->a:F

    return p0
.end method

.method public static G(Lkpm;Lfr;Lj51;)Lrh1;
    .locals 22

    const/4 v0, 0x5

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v2, v0

    :cond_0
    iget-object v0, v3, Lfr;->b:Ljava/lang/Object;

    check-cast v0, Lbm5;

    iget-object v4, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v4, Ljava/net/URL;

    const-string v5, "CctTransportBackend"

    invoke-static {v5}, Lml9;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Making request to: %s"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v6, 0x7530

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v6, v0, Lbm5;->g:I

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v8, "POST"

    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v8, "User-Agent"

    const-string v9, "datatransport/3.3.0 android/"

    invoke-virtual {v4, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Content-Encoding"

    const-string v9, "gzip"

    invoke-virtual {v4, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "application/json"

    const-string v11, "Content-Type"

    invoke-virtual {v4, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Accept-Encoding"

    invoke-virtual {v4, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lkpm;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v12, "X-Goog-Api-Key"

    invoke-virtual {v4, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v14
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ln8e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v15, v14}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v0, Lbm5;->a:Lvbh;

    iget-object v6, v1, Lkpm;->b:Ljava/lang/Object;

    check-cast v6, Lz23;

    new-instance v10, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v10, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v16, Lmij;

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Lnej;

    iget-object v12, v0, Lnej;->a:Ljava/util/HashMap;

    iget-object v13, v0, Lnej;->b:Ljava/util/HashMap;

    iget-object v7, v0, Lnej;->c:Lkej;

    iget-boolean v0, v0, Lnej;->d:Z

    move/from16 v21, v0

    move-object/from16 v20, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v21}, Lmij;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lkej;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lmij;->h(Ljava/lang/Object;)Lmij;

    invoke-virtual {v0}, Lmij;->j()V

    iget-object v0, v0, Lmij;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v14, :cond_3

    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ln8e; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :catch_2
    move-exception v0

    :goto_0
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_10

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Lml9;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_4

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v10, "Status Code: %d"

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const-string v6, "Content-Type: %s"

    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5, v6}, Lml9;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Content-Encoding: %s"

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5, v6}, Lml9;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x12e

    if-eq v0, v6, :cond_c

    const v6, 0x381b0812

    const/16 v6, 0x12d

    if-eq v0, v6, :cond_c

    const/16 v6, 0x133

    if-ne v0, v6, :cond_5

    goto/16 :goto_8

    :cond_5
    const/16 v6, 0xc8

    if-eq v0, v6, :cond_6

    new-instance v4, Lrh1;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct {v4, v0, v6, v7, v8}, Lrh1;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_11

    :cond_6
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    :try_start_5
    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_7
    move-object v4, v6

    :goto_2
    :try_start_6
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v7}, Le53;->a(Ljava/io/BufferedReader;)Le53;

    move-result-object v7

    iget-wide v7, v7, Le53;->a:J

    new-instance v9, Lrh1;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10, v7, v8}, Lrh1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v4, :cond_8

    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :cond_8
    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_9
    move-object v4, v9

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_a

    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    if-eqz v6, :cond_b

    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    throw v1

    :cond_c
    :goto_8
    const-string v6, "Location"

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lrh1;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    invoke-direct {v6, v0, v7, v8, v9}, Lrh1;-><init>(ILjava/net/URL;J)V

    move-object v4, v6

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    goto :goto_c

    :goto_9
    move-object v4, v0

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_c
    if-eqz v14, :cond_d

    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_d
    throw v4
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ln8e; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_e
    const-string v4, "Couldn\'t encode request, returning with 400"

    invoke-static {v5, v4, v0}, Lml9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lrh1;

    const/16 v4, 0x190

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct {v0, v4, v6, v7, v8}, Lrh1;-><init>(ILjava/net/URL;J)V

    :goto_f
    move-object v4, v0

    goto :goto_11

    :goto_10
    const-string v4, "Couldn\'t open connection, returning with 500"

    invoke-static {v5, v4, v0}, Lml9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lrh1;

    const/16 v4, 0x1f4

    invoke-direct {v0, v4, v6, v7, v8}, Lrh1;-><init>(ILjava/net/URL;J)V

    goto :goto_f

    :goto_11
    iget-object v0, v4, Lrh1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    if-eqz v0, :cond_e

    const-string v6, "Following redirect to: %s"

    invoke-static {v0, v5, v6}, Lml9;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkpm;

    iget-object v6, v1, Lkpm;->b:Ljava/lang/Object;

    check-cast v6, Lz23;

    iget-object v1, v1, Lkpm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v0, v6, v1}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_12

    :cond_e
    move-object v1, v6

    :goto_12
    if-eqz v1, :cond_f

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x1

    if-ge v2, v5, :cond_0

    :cond_f
    return-object v4
.end method

.method public static final H(Le4d;)Lb3d;
    .locals 1

    instance-of v0, p0, Lz3d;

    if-eqz v0, :cond_0

    check-cast p0, Lz3d;

    iget-object p0, p0, Lz3d;->c:Lb3d;

    return-object p0

    :cond_0
    instance-of v0, p0, La4d;

    if-eqz v0, :cond_1

    check-cast p0, La4d;

    iget-object p0, p0, La4d;->c:Lb3d;

    return-object p0

    :cond_1
    instance-of v0, p0, Lb4d;

    if-eqz v0, :cond_2

    check-cast p0, Lb4d;

    iget-object p0, p0, Lb4d;->c:Lb3d;

    return-object p0

    :cond_2
    instance-of v0, p0, Lc4d;

    if-eqz v0, :cond_3

    check-cast p0, Lc4d;

    iget-object p0, p0, Lc4d;->c:Lb3d;

    return-object p0

    :cond_3
    instance-of v0, p0, Ly3d;

    if-eqz v0, :cond_4

    check-cast p0, Ly3d;

    iget-object p0, p0, Ly3d;->c:Lb3d;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const p0, 0x17def4a7

    or-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Landroid/widget/TextView;I)V
    .locals 3

    invoke-static {p1}, Loho;->e(I)V

    const/16 v0, 0x52b6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lt51;->V(Landroid/widget/TextView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public static J(Landroid/widget/TextView;I)V
    .locals 3

    invoke-static {p1}, Loho;->e(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public static K(Landroid/widget/TextView;I)V
    .locals 2

    invoke-static {p1}, Loho;->e(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq p1, v0, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const v0, 0x5fbbffcd

    or-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x26

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public static final L(IILak7;)F
    .locals 1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x3960

    add-int/lit8 p1, p1, 0x6f

    rsub-int/lit8 p1, p1, 0xd

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lmv7;->h:Lct10;

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llla;

    int-to-float p0, p0

    invoke-interface {p2}, Llla;->w0()F

    move-result p2

    mul-float/2addr p2, p0

    if-eqz p1, :cond_1

    return p2

    :cond_1
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final M(Ll940;Lkri;Lp420;)Lugx;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v3, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v4, v0, Ll940;->i:Ljava/lang/String;

    iget-object v5, v2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-wide v6, v2, Lru/yandex/music/data/audio/Track;->e:J

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v9, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v10, v9, Lru/yandex/music/data/audio/Track;->p:Ljava/lang/String;

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v11, v9, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v12, v9, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    iget-object v9, v9, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    sget-object v13, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v14, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    const/16 v15, 0xa

    if-eqz v13, :cond_4

    iget-object v13, v14, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const/16 v16, 0x0

    iget-object v8, v15, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v15, v15, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    const/16 v17, 0x4668

    rsub-int/lit8 v17, v17, 0x4a

    sget-object v17, Lsgx;->d:Lsgx;

    invoke-virtual/range {v17 .. v17}, Lwmg;->createBuilder()Lmmg;

    move-result-object v17

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    check-cast v13, Lrgx;

    if-eqz v8, :cond_1

    invoke-virtual {v13, v8}, Lrgx;->c(Ljava/lang/String;)V

    :cond_1
    if-eqz v15, :cond_2

    invoke-virtual {v13, v15}, Lrgx;->d(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v13}, Lmmg;->build()Lwmg;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lsgx;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v18

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    iget-object v8, v14, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v8, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v15, v13, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    iget-object v13, v13, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    sget-object v17, Lsgx;->d:Lsgx;

    invoke-virtual/range {v17 .. v17}, Lwmg;->createBuilder()Lmmg;

    move-result-object v17

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    check-cast v8, Lrgx;

    if-eqz v15, :cond_5

    invoke-virtual {v8, v15}, Lrgx;->c(Ljava/lang/String;)V

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v8, v13}, Lrgx;->d(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lsgx;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v18

    goto :goto_2

    :cond_7
    :goto_3
    sget-object v8, Lku60;->c:Lku60;

    invoke-virtual {v8}, Lwmg;->createBuilder()Lmmg;

    move-result-object v8

    check-cast v8, Ldu60;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll940;->g:Lk940;

    sget-object v13, Lj940;->a:Lj940;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v17, 0x2

    if-eqz v13, :cond_8

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lhu60;->b:Lhu60;

    invoke-virtual {v13}, Lwmg;->createBuilder()Lmmg;

    move-result-object v13

    check-cast v13, Lgu60;

    invoke-virtual {v13, v0}, Lgu60;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v13}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhu60;

    invoke-virtual {v8, v0}, Ldu60;->c(Lhu60;)V

    move-object/from16 v20, v9

    move-object/from16 v19, v14

    goto/16 :goto_a

    :cond_8
    instance-of v13, v0, Lt270;

    if-eqz v13, :cond_2e

    check-cast v0, Lt270;

    instance-of v13, v0, Lq270;

    if-eqz v13, :cond_12

    check-cast v0, Lq270;

    iget-object v0, v0, Lq270;->a:Ls100;

    instance-of v13, v0, Lk100;

    if-eqz v13, :cond_b

    check-cast v0, Lk100;

    iget-object v13, v0, Lk100;->a:Le27;

    iget-object v13, v13, Le27;->b:Ljava/lang/String;

    iget-object v0, v0, Lk100;->b:Lo100;

    iget-object v0, v0, Lo100;->a:Ljava/lang/String;

    sget-object v16, Lau60;->d:Lau60;

    invoke-virtual/range {v16 .. v16}, Lwmg;->createBuilder()Lmmg;

    move-result-object v16

    const/16 v18, 0x1

    move-object/from16 v15, v16

    check-cast v15, Lzt60;

    if-eqz v13, :cond_9

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    move-object/from16 v19, v14

    iget-object v14, v15, Lmmg;->instance:Lwmg;

    check-cast v14, Lau60;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v9

    iget v9, v14, Lau60;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v14, Lau60;->a:I

    iput-object v13, v14, Lau60;->b:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 v20, v9

    move-object/from16 v19, v14

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v9, v15, Lmmg;->instance:Lwmg;

    check-cast v9, Lau60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lau60;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v9, Lau60;->a:I

    iput-object v0, v9, Lau60;->c:Ljava/lang/String;

    :cond_a
    invoke-virtual {v15}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lau60;

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v9, v8, Lmmg;->instance:Lwmg;

    check-cast v9, Lku60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lku60;->b:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v9, Lku60;->a:I

    goto/16 :goto_a

    :cond_b
    move-object/from16 v20, v9

    move-object/from16 v19, v14

    const/16 v18, 0x1

    instance-of v9, v0, Lm100;

    if-eqz v9, :cond_e

    check-cast v0, Lm100;

    iget-object v9, v0, Lm100;->a:Lf27;

    iget-object v9, v9, Lf27;->b:Ljava/lang/String;

    iget-object v0, v0, Lm100;->b:Lo100;

    iget-object v0, v0, Lo100;->a:Ljava/lang/String;

    sget-object v13, Lcu60;->d:Lcu60;

    invoke-virtual {v13}, Lwmg;->createBuilder()Lmmg;

    move-result-object v13

    check-cast v13, Lbu60;

    if-eqz v9, :cond_c

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lcu60;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcu60;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lcu60;->a:I

    iput-object v9, v14, Lcu60;->b:Ljava/lang/String;

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v9, v13, Lmmg;->instance:Lwmg;

    check-cast v9, Lcu60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v9, Lcu60;->a:I

    const/16 v17, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v9, Lcu60;->a:I

    iput-object v0, v9, Lcu60;->c:Ljava/lang/String;

    :cond_d
    invoke-virtual {v13}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcu60;

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v9, v8, Lmmg;->instance:Lwmg;

    check-cast v9, Lku60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lku60;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, Lku60;->a:I

    goto/16 :goto_a

    :cond_e
    instance-of v9, v0, Lq100;

    if-eqz v9, :cond_10

    check-cast v0, Lq100;

    iget-object v9, v0, Lq100;->a:Li27;

    invoke-interface {v9}, Li27;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lq100;->c:Lo100;

    iget-object v0, v0, Lo100;->a:Ljava/lang/String;

    sget-object v13, Lfu60;->d:Lfu60;

    invoke-virtual {v13}, Lwmg;->createBuilder()Lmmg;

    move-result-object v13

    check-cast v13, Leu60;

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lfu60;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lfu60;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lfu60;->a:I

    iput-object v9, v14, Lfu60;->b:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v9, v13, Lmmg;->instance:Lwmg;

    check-cast v9, Lfu60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v9, Lfu60;->a:I

    const/16 v17, 0x2

    or-int/lit8 v14, v14, 0x2

    iput v14, v9, Lfu60;->a:I

    iput-object v0, v9, Lfu60;->c:Ljava/lang/String;

    :cond_f
    invoke-virtual {v13}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfu60;

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v9, v8, Lmmg;->instance:Lwmg;

    check-cast v9, Lku60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lku60;->b:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, Lku60;->a:I

    goto/16 :goto_a

    :cond_10
    instance-of v9, v0, Ln100;

    if-eqz v9, :cond_11

    check-cast v0, Ln100;

    iget-object v0, v0, Ln100;->a:Lj27;

    iget-object v0, v0, Lj27;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lhu60;->b:Lhu60;

    invoke-virtual {v9}, Lwmg;->createBuilder()Lmmg;

    move-result-object v9

    check-cast v9, Lgu60;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v9, v0}, Lgu60;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhu60;

    invoke-virtual {v8, v0}, Ldu60;->c(Lhu60;)V

    goto/16 :goto_a

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_12
    move-object/from16 v20, v9

    move-object/from16 v19, v14

    const/16 v18, 0x1

    instance-of v9, v0, Ls270;

    if-eqz v9, :cond_2d

    check-cast v0, Ls270;

    iget-object v0, v0, Ls270;->a:Lb300;

    instance-of v9, v0, Lu200;

    if-eqz v9, :cond_13

    check-cast v0, Lu200;

    iget-object v9, v0, Lu200;->a:Lde60;

    iget-object v9, v9, Lde60;->b:Ls3z;

    iget-object v0, v0, Lu200;->c:Lq070;

    goto :goto_5

    :cond_13
    instance-of v9, v0, Lw200;

    if-eqz v9, :cond_14

    check-cast v0, Lw200;

    iget-object v9, v0, Lw200;->a:Lde60;

    iget-object v9, v9, Lde60;->b:Ls3z;

    iget-object v0, v0, Lw200;->c:Lq070;

    goto :goto_5

    :cond_14
    instance-of v9, v0, Ly200;

    if-eqz v9, :cond_2c

    check-cast v0, Ly200;

    iget-object v9, v0, Ly200;->a:Lee60;

    iget-object v9, v9, Lee60;->b:Ls3z;

    iget-object v0, v0, Ly200;->c:Lq070;

    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lq070;->a:Ljava/lang/String;

    iget-object v0, v0, Lq070;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ls3z;->a()Lg3z;

    move-result-object v14

    sget-object v15, Lr3z;->a:Lr3z;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_15
    if-nez v0, :cond_20

    iget-object v0, v9, Ls3z;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1m;

    instance-of v14, v0, Lh3z;

    if-eqz v14, :cond_16

    const v0, 0x7f141397

    :goto_6
    move-object/from16 v14, p2

    goto :goto_8

    :cond_16
    instance-of v14, v0, Li3z;

    if-eqz v14, :cond_17

    const v0, 0x7f140563

    goto :goto_6

    :cond_17
    instance-of v14, v0, Lj3z;

    if-eqz v14, :cond_18

    const v0, 0x7f140564

    goto :goto_6

    :cond_18
    instance-of v14, v0, Lk3z;

    if-eqz v14, :cond_19

    const v0, 0x7f141398

    goto :goto_6

    :cond_19
    instance-of v14, v0, Ll3z;

    if-eqz v14, :cond_1a

    const v0, 0x7f141399

    goto :goto_6

    :cond_1a
    instance-of v14, v0, Ln3z;

    if-eqz v14, :cond_1b

    const v0, 0x7f14139a

    goto :goto_6

    :cond_1b
    instance-of v14, v0, Lp3z;

    if-eqz v14, :cond_1c

    const v0, 0x7f140565

    goto :goto_6

    :cond_1c
    instance-of v14, v0, Lq3z;

    if-eqz v14, :cond_1d

    const v0, 0x7f140566

    goto :goto_6

    :cond_1d
    if-eqz v0, :cond_1f

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_1f
    :goto_7
    const v0, 0x7f1410e1

    goto :goto_6

    :goto_8
    invoke-virtual {v14, v0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    :cond_20
    :goto_9
    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const-string v22, "\u00a0\u2022\u00a0"

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v13, Lju60;->d:Lju60;

    invoke-virtual {v13}, Lwmg;->createBuilder()Lmmg;

    move-result-object v13

    check-cast v13, Liu60;

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lju60;

    iget-object v15, v14, Lju60;->b:Lsui;

    move-object/from16 v16, v15

    move-object/from16 v15, v16

    check-cast v15, Lk9;

    iget-boolean v15, v15, Lk9;->a:Z

    if-nez v15, :cond_21

    invoke-static/range {v16 .. v16}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v15

    iput-object v15, v14, Lju60;->b:Lsui;

    :cond_21
    iget-object v14, v14, Lju60;->b:Lsui;

    invoke-static {v9, v14}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v9, v13, Lmmg;->instance:Lwmg;

    check-cast v9, Lju60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v9, Lju60;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v9, Lju60;->a:I

    iput-object v0, v9, Lju60;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lju60;

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v9, v8, Lmmg;->instance:Lwmg;

    check-cast v9, Lku60;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lku60;->b:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v9, Lku60;->a:I

    :goto_a
    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lku60;

    iget-object v8, v1, Lkri;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_b

    :cond_22
    iget-object v9, v1, Lkri;->c:Ljava/util/HashMap;

    iget v13, v1, Lkri;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v1, Lkri;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lkri;->a:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v1, Lkri;->a:I

    :goto_b
    sget-object v1, Lugx;->m:Lugx;

    invoke-virtual {v1}, Lwmg;->createBuilder()Lmmg;

    move-result-object v1

    check-cast v1, Ltgx;

    if-eqz v3, :cond_23

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v8, v1, Lmmg;->instance:Lwmg;

    check-cast v8, Lugx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lugx;->a:I

    const/16 v18, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lugx;->a:I

    iput-object v3, v8, Lugx;->b:Ljava/lang/String;

    :cond_23
    if-eqz v5, :cond_24

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lugx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v3, Lugx;->a:I

    const/16 v17, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v3, Lugx;->a:I

    iput-object v5, v3, Lugx;->c:Ljava/lang/String;

    :cond_24
    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lugx;

    iget v5, v3, Lugx;->a:I

    const/4 v8, 0x4

    or-int/2addr v5, v8

    iput v5, v3, Lugx;->a:I

    iput-wide v6, v3, Lugx;->d:J

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lugx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lugx;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lugx;->a:I

    iput-object v2, v3, Lugx;->e:Ljava/lang/String;

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lugx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lugx;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lugx;->a:I

    iput-object v4, v2, Lugx;->f:Ljava/lang/String;

    :cond_26
    if-eqz v10, :cond_27

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lugx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lugx;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lugx;->a:I

    iput-object v10, v2, Lugx;->g:Ljava/lang/String;

    :cond_27
    if-eqz v11, :cond_28

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lugx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lugx;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lugx;->a:I

    iput-object v11, v2, Lugx;->h:Ljava/lang/String;

    :cond_28
    if-eqz v12, :cond_29

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lugx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lugx;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lugx;->a:I

    iput-object v12, v2, Lugx;->i:Ljava/lang/String;

    :cond_29
    if-eqz v20, :cond_2a

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lugx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lugx;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lugx;->a:I

    move-object/from16 v3, v20

    iput-object v3, v2, Lugx;->j:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lugx;

    iget-object v3, v2, Lugx;->k:Lsui;

    move-object v4, v3

    check-cast v4, Lk9;

    iget-boolean v4, v4, Lk9;->a:Z

    if-nez v4, :cond_2b

    invoke-static {v3}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v3

    iput-object v3, v2, Lugx;->k:Lsui;

    :cond_2b
    iget-object v2, v2, Lugx;->k:Lsui;

    move-object/from16 v14, v19

    invoke-static {v14, v2}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lugx;

    iget v3, v2, Lugx;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lugx;->a:I

    iput v0, v2, Lugx;->l:I

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lugx;

    return-object v0

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_2d
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_2e
    invoke-static {}, Lsej;->d()V

    return-object v16
.end method

.method public static final N(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ..., "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e81

    const-string v0, "]("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Ln140;)Lk740;
    .locals 4

    const v0, 0x33753bc7

    mul-int/lit8 v0, v0, 0xc

    new-instance v0, Lk740;

    iget-object v1, p0, Ln140;->a:Ljava/lang/Boolean;

    iget-object p0, p0, Ln140;->b:Ll140;

    if-eqz p0, :cond_0

    new-instance v2, Ljfl;

    iget v3, p0, Ll140;->a:F

    iget p0, p0, Ll140;->b:F

    invoke-direct {v2, v3, p0}, Ljfl;-><init>(FF)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lk740;-><init>(Ljava/lang/Boolean;Ljfl;)V

    return-object v0
.end method

.method public static final P(Ltw00;)Luw00;
    .locals 3

    invoke-virtual {p0}, Ltw00;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ltw00;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide v1

    const/16 p0, 0x7559

    new-instance p0, Lqr6;

    invoke-direct {p0, v1, v2}, Lqr6;-><init>(J)V

    move-object v1, p0

    :cond_1
    new-instance p0, Luw00;

    invoke-direct {p0, v0, v1}, Luw00;-><init>(Ljava/lang/String;Lqr6;)V

    return-object p0
.end method

.method public static final Q(Lca30;Landroid/content/Context;)Lba30;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object v0

    invoke-virtual {v0}, Lag30;->f()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object v0

    invoke-virtual {v0}, Lag30;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object v0

    invoke-virtual {v0}, Lag30;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object v0

    invoke-virtual {v0}, Lag30;->d()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lpw00;->b:Lnw00;

    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object v0

    invoke-virtual {v0}, Lag30;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsos;->z(Ljava/lang/String;)Lpw00;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lpw00;->b:Lnw00;

    :cond_1
    move-object v8, v0

    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object v0

    invoke-virtual {v0}, Lag30;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v2, v0, v1, v1}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x1b

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v2, p1, v0}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v9, v1

    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object p1

    invoke-virtual {p1}, Lag30;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CIRCLE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lrw00;->b:Lrw00;

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_3
    sget-object p1, Lrw00;->a:Lrw00;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lca30;->b()Lag30;

    move-result-object p0

    invoke-virtual {p0}, Lag30;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lba30;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lba30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpw00;Ljava/lang/String;Lrw00;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final R(Lru/yandex/music/data/audio/VideoClip;Lqm0;Lt9x;)Lrwr;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object v1, p1, Lqm0;->b:Lxfg;

    iget-object v2, v1, Lxfg;->a:Ljava/lang/String;

    iget-object v3, v1, Lxfg;->b:Ljava/lang/String;

    iget-object v4, p1, Lqm0;->a:Ljava/lang/String;

    iget-object v5, p0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    sget-object p1, Lve90;->f:Lve90;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_1
    sget-object p1, Lve90;->e:Lve90;

    goto :goto_0

    :cond_2
    sget-object p1, Lve90;->d:Lve90;

    goto :goto_0

    :cond_3
    sget-object p1, Lve90;->c:Lve90;

    goto :goto_0

    :cond_4
    sget-object p1, Lve90;->a:Lve90;

    goto :goto_0

    :cond_5
    sget-object p1, Lve90;->b:Lve90;

    :goto_0
    invoke-static {p1}, Lhps;->W(Lve90;)I

    move-result p1

    if-eqz p1, :cond_6

    new-instance p0, Luwr;

    invoke-direct {p0, p1}, Luwr;-><init>(I)V

    :cond_6
    move-object v8, p0

    const v1, 0x3f8cd649

    and-int/lit16 v1, v1, 0x3a59

    sget-object v1, Lpwr;->f:Lpwr;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Lue90;)Lvwr;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lse90;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/16 v0, 0x3122

    new-instance v0, Ltwr;

    check-cast p0, Lse90;

    iget v1, p0, Lse90;->b:I

    iget-object p0, p0, Lse90;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ltwr;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lte90;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lte90;

    iget-object p0, p0, Lte90;->a:Lve90;

    invoke-static {p0}, Lhps;->W(Lve90;)I

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Luwr;

    invoke-direct {v0, p0}, Luwr;-><init>(I)V

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static T(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 2

    instance-of v0, p0, Lbg30;

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x788f3160

    not-int v1, v1

    const v1, 0x28cddb4d

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    check-cast p0, Lbg30;

    iget-object p0, p0, Lbg30;->a:Landroid/view/ActionMode$Callback;

    :cond_0
    return-object p0
.end method

.method public static U(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x10e70000

    add-int/lit16 v1, v1, 0x47e

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    instance-of v0, p0, Lbg30;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lbg30;

    invoke-direct {v0, p0, p1}, Lbg30;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final a(ILwxl;Ln810;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Laxl;Lsk20;Lyqn;Lak7;I)V
    .locals 34

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v14, p8

    check-cast v14, Lgk7;

    const v0, -0x7d5aea73

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v10, 0x20

    if-nez v3, :cond_4

    and-int/lit8 v3, v9, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    move v3, v10

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v11, v9, 0xc00

    const/16 v12, 0x800

    if-nez v11, :cond_8

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v12

    goto :goto_6

    :cond_7
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :cond_8
    and-int/lit16 v11, v9, 0x6000

    const/16 v13, 0x4000

    if-nez v11, :cond_a

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v13

    goto :goto_7

    :cond_9
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_c

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v14, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :cond_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_e

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v0, v11

    :cond_e
    const/high16 v11, 0xc00000

    or-int/2addr v0, v11

    const v11, 0x492493

    and-int/2addr v11, v0

    const v15, 0x492492

    const/16 v17, 0x1

    if-eq v11, v15, :cond_f

    move/from16 v11, v17

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v3}, Ln810;->i()I

    move-result v11

    sget-object v15, Laxl;->b:Laxl;

    if-ne v6, v15, :cond_10

    :goto_b
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_10
    if-ge v1, v11, :cond_11

    const/4 v15, 0x0

    goto :goto_c

    :cond_11
    if-ne v1, v11, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v15, v11, 0x1

    if-ne v1, v15, :cond_13

    const v15, 0x3e99999a    # 0.3f

    goto :goto_c

    :cond_13
    add-int/lit8 v15, v11, 0x2

    if-ne v1, v15, :cond_14

    const v15, 0x3dcccccd    # 0.1f

    goto :goto_c

    :cond_14
    const v15, 0x3d4ccccd    # 0.05f

    :goto_c
    const/16 v16, 0x0

    move/from16 v19, v10

    move v10, v15

    move/from16 v15, v16

    const/16 v16, 0x1e

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v8, v20

    move/from16 v3, v21

    invoke-static/range {v10 .. v16}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v10

    sget-object v11, Laxl;->a:Laxl;

    if-ne v6, v11, :cond_15

    if-ne v1, v8, :cond_15

    iget v11, v7, Lsk20;->d:F

    goto :goto_d

    :cond_15
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_d
    const/4 v15, 0x0

    const/16 v16, 0x1e

    move-object v12, v10

    move v10, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v33, v19

    invoke-static/range {v10 .. v16}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v10

    iget-object v11, v2, Lwxl;->b:Ljava/lang/String;

    invoke-virtual {v7, v14}, Lsk20;->a(Lak7;)Ltf30;

    move-result-object v28

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v14, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->b:Le81;

    iget-wide v12, v12, Le81;->a:J

    const-string v15, "lyric_line"

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v15}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    invoke-static {v15, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v15

    if-ne v1, v8, :cond_16

    move/from16 v8, v17

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v1, "is_current_line"

    invoke-static {v15, v1, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit16 v8, v0, 0x1c00

    const/16 v15, 0x800

    if-ne v8, v15, :cond_17

    move/from16 v8, v17

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    :goto_f
    and-int/lit8 v15, v0, 0x70

    move/from16 v16, v0

    const/16 v0, 0x20

    if-eq v15, v0, :cond_19

    and-int/lit8 v0, v16, 0x40

    if-eqz v0, :cond_18

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    move/from16 v0, v17

    :goto_11
    or-int/2addr v0, v8

    const v8, 0xe000

    and-int v8, v16, v8

    const/16 v15, 0x4000

    if-ne v8, v15, :cond_1a

    goto :goto_12

    :cond_1a
    const/16 v17, 0x0

    :goto_12
    or-int v0, v0, v17

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v0, :cond_1b

    if-ne v8, v15, :cond_1c

    :cond_1b
    new-instance v8, Lmk20;

    const/4 v0, 0x0

    invoke-direct {v8, v4, v2, v5, v0}, Lmk20;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v4, v8}, Lrh20;->c(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v0

    iget v1, v7, Lsk20;->c:F

    iget v8, v7, Lsk20;->b:F

    invoke-static {v0, v8, v1}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1d

    if-ne v2, v15, :cond_1e

    :cond_1d
    new-instance v2, Lie00;

    const v8, 0x7b9da6d2

    nop

    const/16 v8, 0x10

    invoke-direct {v2, v1, v10, v8}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v1, Li630;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li630;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v1

    move-object v10, v11

    move-object v11, v0

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v29

    move-object v8, v3

    goto :goto_13

    :cond_1f
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v8, p7

    :goto_13
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lt30;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lt30;-><init>(ILwxl;Ln810;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Laxl;Lsk20;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, 0x22f0cb36

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v6, 0x5

    nop

    const v6, 0x3f333333    # 0.7f

    invoke-static {v5, v6}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v5

    new-instance v10, Li630;

    const/4 v6, 0x3

    invoke-direct {v10, v6}, Li630;-><init>(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v20, v2, 0x30

    const/16 v21, 0x0

    const v22, 0x1fbf8

    move-object/from16 v19, v1

    move-wide v2, v3

    move-object v1, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lpv1;

    const/16 v3, 0x14

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpv1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Lmo0;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x2a2dd3ff

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p1, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v3, v6, :cond_2

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, p1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lrv8;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    new-instance v7, Lun0;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Lun0;-><init>(Lmo0;I)V

    invoke-static {v7}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v7

    invoke-virtual {p1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lgp10;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lmo0;->l:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lmo0;->i:Lmma;

    invoke-virtual {v7}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkl4;->a:Lkl4;

    if-ne v7, v8, :cond_4

    goto :goto_2

    :cond_4
    move v7, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v7, v5

    :goto_3
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    invoke-virtual {p1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    new-instance v2, Lxcr;

    const/4 v0, 0x0

    const/4 v4, 0x1

    mul-int/lit16 v4, v4, 0x3a4b

    const/4 v4, 0x0

    const/16 v4, 0xb

    invoke-direct {v2, p0, v3, v0, v4}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2, p1, v5}, Lfts;->e(ZLkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lko5;

    invoke-direct {v0, p0, p2, v1}, Lko5;-><init>(Lmo0;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Lk4t;Lwce;Lm6t;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, 0xa034970

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x26

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v6, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v3, Lk4t;->a:Lrg;

    new-instance v11, Lqcq;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-direct {v11, v1, v9, v1, v10}, Lqcq;-><init>(FFFF)V

    iget-object v1, v5, Lm6t;->v:Llp10;

    invoke-static {v1, v13, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3486b340

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v1, v5, Lm6t;->w:Llp10;

    invoke-static {v1, v13, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6r;

    iget-wide v9, v1, Lt6r;->c:J

    invoke-static {v13, v8, v9, v10}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v1

    :goto_4
    move-object v12, v1

    goto :goto_5

    :cond_4
    const v1, 0x348879d6

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    and-int/lit16 v0, v0, 0x380

    if-eq v0, v2, :cond_5

    move v1, v8

    goto :goto_6

    :cond_5
    move v1, v7

    :goto_6
    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v1, :cond_6

    if-ne v9, v10, :cond_7

    :cond_6
    new-instance v9, Lzbo;

    const/16 v1, 0xe

    invoke-direct {v9, v1, v5, v4, v3}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0xf

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    move-object/from16 v16, v14

    if-eq v0, v2, :cond_8

    move v7, v8

    :cond_8
    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v10, :cond_a

    :cond_9
    new-instance v2, Lnbl;

    const/16 v0, 0x12

    invoke-direct {v2, v0, v5, v4, v3}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v1

    invoke-static/range {v6 .. v15}, Lbw90;->h(Lrg;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;FLqcq;Lqr6;Lak7;II)V

    move-object/from16 v6, v16

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lfll;

    const/16 v2, 0x17

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfll;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, -0x73fc5b27

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v3, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p1, v0

    invoke-virtual {v3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p1, v0

    and-int/lit16 v0, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p1, v0, :cond_4

    new-instance p1, Lcek;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p4}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    invoke-virtual {v3, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lgp10;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x21449943

    and-int/lit8 p1, p1, 0x3f

    const p1, -0x63efa395

    invoke-virtual {v3, p1}, Lgk7;->f0(I)V

    new-array v0, v6, [Lu6w;

    new-instance p1, Lkru;

    invoke-direct {p1, p2, p4, p3}, Lkru;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x41a3156b

    invoke-static {v1, v2, p1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    const p1, -0x63dfb6d7

    invoke-virtual {v3, p1}, Lgk7;->f0(I)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lkru;

    const/4 v2, 0x1

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lkru;-><init>(IILyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Lyev;Lyqn;Lak7;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x2b348b7c

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v6, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p1, Lwev;

    invoke-direct {p1, p0, v3}, Lwev;-><init>(Lyev;I)V

    const p2, 0x4cebb8fe    # 1.2358654E8f

    invoke-static {p2, v3, p1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p1

    new-instance p2, Lwev;

    invoke-direct {p2, p0, v0}, Lwev;-><init>(Lyev;I)V

    const v0, -0x1f308ec1

    invoke-static {v0, v3, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance p2, Lwev;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lwev;-><init>(Lyev;I)V

    const v0, 0x74b32980

    invoke-static {v0, v3, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 p2, 0x0

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v3, p2}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object p2

    const-string v0, "pre_save_bottom_sheet_dialog_header"

    invoke-static {p2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/4 v7, 0x6

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x7b

    const/16 v7, 0x1b6

    const/16 v8, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lh29;->c(Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;II)V

    move-object p1, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lvcs;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g(Losy;Lmuy;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 30

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x82008cc

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p5, v1

    const v4, 0x1fb0df6b

    ushr-int/lit8 v4, v4, 0x4d

    and-int/lit8 v4, v4, 0x58

    or-int/lit8 v4, v4, 0x38

    const/4 v4, -0x1

    if-nez p1, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    invoke-virtual {v0, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-nez p1, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    sget-object v7, Lbzy;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    :goto_5
    const/4 v8, 0x3

    sget-object v11, Lvcp;->a:Lvcp;

    const v12, 0x7f14110f

    if-eq v7, v4, :cond_8

    if-eq v7, v9, :cond_7

    if-ne v7, v3, :cond_6

    new-instance v2, Lucp;

    invoke-direct {v2, v12}, Lucp;-><init>(I)V

    goto :goto_6

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    move-object v2, v11

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v9, :cond_b

    if-eq v4, v3, :cond_a

    if-eq v4, v8, :cond_7

    if-ne v4, v2, :cond_9

    new-instance v2, Lucp;

    invoke-direct {v2, v12}, Lucp;-><init>(I)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    new-instance v2, Lucp;

    const v4, 0x7f141261

    invoke-direct {v2, v4}, Lucp;-><init>(I)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v2, -0x7fbedc7d

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v5, v6, v0, v1}, Lj89;->t(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    move-object v1, v0

    goto/16 :goto_7

    :cond_c
    instance-of v1, v2, Lucp;

    if-eqz v1, :cond_d

    const v1, -0x781b47f8

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    check-cast v2, Lucp;

    iget v1, v2, Lucp;->a:I

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->a:J

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v9, 0x0

    invoke-static {v6, v4, v9, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const-string v4, "search_result_notice"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    new-instance v4, Li630;

    invoke-direct {v4, v8}, Li630;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbf8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move-object v8, v3

    move-object/from16 v17, v4

    move v0, v10

    move-wide v9, v1

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    move-object v1, v0

    move v0, v10

    if-nez v2, :cond_e

    const v2, -0x7fbea630

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    const v2, -0x7fbee4a6

    invoke-static {v1, v2, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_f
    move-object v1, v0

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lm4v;

    const/16 v2, 0x11

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final h(Lpia;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 32

    move-object/from16 v1, p1

    move/from16 v7, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v0, 0x55a843f9

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, Lgk7;->e(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v15, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-ne v3, v2, :cond_3

    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lhhx;

    const/16 v3, 0x9

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v7, v3}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    move-object/from16 v4, p0

    const v3, 0x7f1413f8

    const v8, 0x7f1413f7

    const v9, 0x7f14116a

    goto :goto_3

    :cond_5
    move-object/from16 v4, p0

    const v3, 0x7f14116e

    const v8, 0x7f14116d

    const/4 v9, 0x5

    and-int/lit16 v9, v9, 0x5892

    xor-int/lit8 v9, v9, 0x24

    nop

    mul-int/lit16 v9, v9, 0x37a8

    const v9, 0x7f14116b

    :goto_3
    sget-object v10, Lj96;->r:Le34;

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const-string v13, "service_degradation_bottom_sheet"

    invoke-static {v11, v13}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    sget-object v13, Lsg00;->c:Lgh1;

    const/16 v14, 0x30

    invoke-static {v13, v10, v15, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v13, v15, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v15, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v5, v15, Lgk7;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v15, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v15, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v15, v14, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v6, v15, Lgk7;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    move/from16 v31, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    move/from16 v31, v0

    :goto_5
    invoke-static {v13, v15, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v12, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v15, v11}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v11, 0x43200000    # 160.0f

    invoke-static {v12, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v13, Lj96;->e:Lg34;

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v6, v15, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v15, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v4, v15, Lgk7;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v15, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_6
    invoke-static {v15, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v15, Lgk7;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v6, v15, v6, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v15, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080710

    const/4 v6, 0x0

    invoke-static {v0, v6, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v12, v13, v1}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object v2

    const/high16 v4, 0x43240000    # 164.0f

    invoke-static {v2, v4}, Lvo00;->j(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v16, 0x1b0

    const/16 v17, 0x78

    move v2, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v7, v8

    move-object v8, v0

    move v0, v7

    move-object v7, v4

    invoke-static/range {v8 .. v17}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v15, v1}, Lgk7;->r(Z)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v15, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v3, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v26

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v15, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v10, v4, Le81;->a:J

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v7, v1, v4, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v6, v5, v1}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v6, v9, :cond_c

    new-instance v6, Lz6z;

    const/16 v9, 0x11

    invoke-direct {v6, v9}, Lz6z;-><init>(I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v1, v9, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    new-instance v1, Li630;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Li630;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbf8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v27

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v0, v15, v15, v7}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v26

    invoke-virtual {v15, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    const/4 v0, 0x2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1, v4, v0}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    new-instance v0, Li630;

    invoke-direct {v0, v6}, Li630;-><init>(I)V

    const-wide/16 v15, 0x0

    const/16 v28, 0x30

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v27

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v2, v15, v15, v7}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "service_degradation_details"

    invoke-static {v7, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 v1, v31, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move v8, v5

    move-object v4, v15

    move v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v0, v15, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    move-object v3, v7

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_7
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lmaw;

    const/16 v5, 0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final i(Lyqn;Lvg7;Lak7;I)V
    .locals 7

    check-cast p2, Lgk7;

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_2

    sget-object v0, Lgv0;->i:Lgv0;

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lbbm;

    iget-wide v1, p2, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p2, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v6, p2, Lgk7;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p2, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p2, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {p2, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {p2, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x40

    move v0, v0

    nop

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p2, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v3}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lpn8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lpn8;-><init>(Lyqn;Lvg7;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Lvg7;Lvg7;Lvg7;Lvg7;Lfd10;ZLyqn;Lohg;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    sget-object v0, Lj96;->h:Lg34;

    sget-object v11, Lj96;->j:Lg34;

    move-object/from16 v12, p9

    check-cast v12, Lgk7;

    const v13, -0x7aef850

    invoke-virtual {v12, v13}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v13, v10, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v10

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    and-int/lit8 v15, v10, 0x30

    if-nez v15, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v13, v15

    :cond_3
    and-int/lit16 v15, v10, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v13, v15

    :cond_5
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v13, v15

    :cond_7
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v12, v15}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v13, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v10

    if-nez v15, :cond_b

    invoke-virtual {v12, v6}, Lgk7;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v13, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_d

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v13, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_f

    invoke-virtual {v12, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int/2addr v13, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_11

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x2000000

    :goto_9
    or-int/2addr v13, v15

    :cond_11
    const v15, 0x2492493

    and-int/2addr v15, v13

    const v14, 0x2492492

    move-object/from16 v17, v0

    if-eq v15, v14, :cond_12

    const/4 v14, 0x1

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    :goto_a
    and-int/lit8 v15, v13, 0x1

    invoke-virtual {v12, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v14

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v15

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v12, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    move-object/from16 v18, v11

    const/16 v11, 0x168

    if-ge v10, v11, :cond_13

    const/4 v10, 0x1

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_14

    goto :goto_c

    :cond_14
    move-object v14, v15

    :goto_c
    const/4 v11, 0x3

    const/16 v15, 0x30

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v14, v11, v12, v15, v10}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v11

    move/from16 v20, v13

    const/4 v13, 0x2

    invoke-static {v0, v13, v12, v15, v10}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v4

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v15

    invoke-static {v15, v10, v12, v10, v13}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v13

    new-instance v10, Ltkd;

    const/high16 v15, 0x42200000    # 40.0f

    invoke-direct {v10, v15}, Ltkd;-><init>(F)V

    const/high16 v25, 0x40000000    # 2.0f

    add-float v13, v13, v25

    new-instance v15, Ltkd;

    invoke-direct {v15, v13}, Ltkd;-><init>(F)V

    invoke-virtual {v10, v15}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_15

    goto :goto_d

    :cond_15
    move-object v10, v15

    :goto_d
    if-eqz v19, :cond_16

    move/from16 v15, v25

    goto :goto_e

    :cond_16
    const/high16 v15, 0x41400000    # 12.0f

    :goto_e
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v13, Lj96;->e:Lg34;

    move-object/from16 v22, v0

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v12, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    move/from16 v23, v1

    iget-boolean v1, v12, Lgk7;->S:Z

    if-eqz v1, :cond_17

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_f
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v12, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v23, v4

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v12, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v12, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v24, v14

    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v12, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Ljn4;->a:Ljn4;

    move/from16 v26, v11

    sget-object v11, Lvqn;->a:Lvqn;

    move/from16 v27, v15

    invoke-virtual {v3, v11}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v15

    move-object/from16 v28, v10

    const/4 v10, 0x1

    invoke-static {v13, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v5, v12, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v12, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v15, v12, Lgk7;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_10
    invoke-static {v12, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v4, v12, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v20, 0x18

    and-int/lit8 v5, v5, 0xe

    const/4 v10, 0x1

    invoke-static {v5, v9, v12, v10}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    invoke-virtual {v3, v11}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_11
    invoke-static {v12, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v4, v12, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lfd10;->a:Lfd10;

    move-object/from16 v6, p4

    if-ne v6, v5, :cond_1a

    move-object/from16 v8, v18

    goto :goto_12

    :cond_1a
    move-object/from16 v8, v17

    :goto_12
    invoke-virtual {v3, v11, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v9, 0x70000

    and-int v9, v20, v9

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_1b

    const/4 v9, 0x1

    goto :goto_13

    :cond_1b
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v10, v9, :cond_1c

    goto :goto_14

    :cond_1c
    move/from16 v15, p5

    goto :goto_15

    :cond_1d
    :goto_14
    new-instance v10, Lw24;

    const/16 v9, 0x12

    move/from16 v15, p5

    invoke-direct {v10, v9, v15}, Lw24;-><init>(IZ)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v10, Lohg;

    invoke-static {v8, v10}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v8

    nop

    const v10, 0x1f12dc20

    or-int/lit8 v10, v10, 0x56

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object v10, v5

    iget-wide v5, v12, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v12, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v12}, Lgk7;->j0()V

    move-object/from16 v16, v10

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_16
    invoke-static {v12, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v4, v12, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v20, 0x12

    and-int/lit8 v5, v5, 0x70

    const/4 v6, 0x6

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v8, p7

    invoke-interface {v8, v3, v12, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v10, v28

    iget v9, v10, Ltkd;->a:F

    move/from16 v10, v27

    invoke-static {v11, v5, v10, v5, v9}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v9

    invoke-static {v12}, Lad80;->h(Lak7;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const v10, 0x3f10a3d7    # 0.565f

    goto :goto_17

    :cond_1f
    const/high16 v10, 0x3f200000    # 0.625f

    :goto_17
    invoke-static {v9, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    move-object/from16 v10, p4

    move-object/from16 v5, v16

    if-ne v10, v5, :cond_20

    move-object/from16 v5, v17

    goto :goto_18

    :cond_20
    move-object/from16 v5, v18

    :goto_18
    invoke-virtual {v3, v9, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    sget-object v9, Lsg00;->c:Lgh1;

    move/from16 v17, v6

    sget-object v6, Lj96;->q:Le34;

    const/4 v8, 0x0

    invoke-static {v9, v6, v12, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_21

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_21
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_19
    invoke-static {v12, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v4, v12, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lnd10;

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move/from16 v8, v26

    invoke-direct {v5, v8, v6, v10}, Lnd10;-><init>(FLvg7;I)V

    const v8, 0x66f5b5e3

    const/4 v10, 0x1

    invoke-static {v8, v10, v5, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    move-object/from16 v8, v24

    const/16 v9, 0x30

    invoke-static {v8, v5, v12, v9}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v11, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v12, v5}, Loho;->a(Lak7;Lyqn;)V

    new-instance v5, Lnd10;

    move-object/from16 v8, p1

    move/from16 v9, v23

    invoke-direct {v5, v9, v8, v10}, Lnd10;-><init>(FLvg7;I)V

    const v9, -0x7ff293b4

    invoke-static {v9, v10, v5, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    move-object/from16 v9, v22

    const/16 v10, 0x30

    invoke-static {v9, v5, v12, v10}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v11, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v12, v5}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object/from16 v21, v11

    iget-wide v10, v12, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v6, v12, Lgk7;->S:Z

    if-eqz v6, :cond_22

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1a
    invoke-static {v12, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v4, v12, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v20, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v5, v17, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-virtual {v6, v3, v12, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    const/16 v23, 0x0

    const/16 v26, 0x3

    const/16 v22, 0x0

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v9, Lj96;->m:Lg34;

    invoke-virtual {v3, v5, v9}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v10, v12, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v13, v12, Lgk7;->S:Z

    if-eqz v13, :cond_23

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1b
    invoke-static {v12, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v4, v12, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v0, v17, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v4, v3, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_24
    move-object v8, v2

    move v15, v6

    move-object v6, v3

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1c
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, Luc;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v3, v6

    move-object v2, v8

    move v6, v15

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Luc;-><init>(Lvg7;Lvg7;Lvg7;Lvg7;Lfd10;ZLyqn;Lohg;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final k(Ldd10;Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, 0x485c35c8    # 225495.12f

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x1

    if-eq v0, v1, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v10

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ldd10;->getState()Llp10;

    move-result-object p1

    invoke-static {p1, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnw40;

    const-string p1, "special_block"

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x2027

    ushr-int/lit8 v1, v1, 0x12

    mul-int/lit8 v1, v1, 0xc

    shr-int/lit8 v1, v1, 0x46

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne p1, v1, :cond_2

    new-instance p1, Lqz00;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lqz00;-><init>(I)V

    invoke-virtual {v7, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lii00;

    invoke-direct {p1, p0}, Lii00;-><init>(Ldd10;)V

    const v3, -0x2ea9e06

    invoke-static {v3, v10, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x1861b0

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "SpecialBlockCrossfade"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    move-object p1, p2

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lkd10;

    invoke-direct {v0, p0, p1, p3, v10}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(ILak7;Lyqn;Z)V
    .locals 11

    move-object v9, p1

    check-cast v9, Lgk7;

    const p1, -0x40425873

    invoke-virtual {v9, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v9, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v4, 0x73ca

    and-int/lit16 v4, v4, 0x884

    sget-object v4, Lfd10;->a:Lfd10;

    new-instance v1, Lw24;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p3}, Lw24;-><init>(IZ)V

    const v2, -0x60275f49

    invoke-static {v2, v3, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v2, Lw24;

    const/16 v5, 0xf

    invoke-direct {v2, v5, p3}, Lw24;-><init>(IZ)V

    const v6, 0x786992d6

    invoke-static {v6, v3, v2, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance v6, Lw24;

    invoke-direct {v6, v0, p3}, Lw24;-><init>(IZ)V

    const v0, 0x50fa84f5

    invoke-static {v0, v3, v6, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move v6, v3

    sget-object v3, Lnm4;->k:Lvg7;

    new-instance v7, Lw24;

    const/16 v8, 0x11

    invoke-direct {v7, v8, p3}, Lw24;-><init>(IZ)V

    const v8, -0x7430c070

    invoke-static {v8, v6, v7, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    sget-object v8, Lnm4;->l:Lvg7;

    const/high16 v6, 0x380000

    shl-int/2addr p1, v5

    and-int/2addr p1, v6

    const v5, 0x6c36db6

    or-int v10, p1, v5

    const/4 v5, 0x1

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, p2

    invoke-static/range {v0 .. v10}, Lxos;->j(Lvg7;Lvg7;Lvg7;Lvg7;Lfd10;ZLyqn;Lohg;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :cond_2
    move-object v6, p2

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lmc0;

    const/16 v0, 0xd

    invoke-direct {p2, p3, v6, p0, v0}, Lmc0;-><init>(ZLyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final m(Lid10;Ldd10;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    check-cast v12, Lgk7;

    const v0, -0x1f7c266b

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v13, p2

    invoke-virtual {v12, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v12}, Lad80;->i(Lak7;)Labx;

    move-result-object v5

    iget-object v7, v1, Lid10;->f:Lgd10;

    iget-object v10, v7, Lgd10;->b:Lqr6;

    iget-object v7, v7, Lgd10;->a:Lqr6;

    if-eqz v7, :cond_5

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lx57;->Y()Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v10, v7

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v10, 0x0

    :cond_6
    :goto_5
    if-nez v10, :cond_7

    const v7, -0x310c1684

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v10, v7, Le81;->a:J

    invoke-virtual {v12, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_7
    const v7, -0x310c1d8a

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-virtual {v12, v8}, Lgk7;->r(Z)V

    iget-wide v10, v10, Lqr6;->a:J

    :goto_6
    iget-object v7, v1, Lid10;->j:Lfd10;

    new-instance v14, Lb6y;

    invoke-direct {v14, v8}, Lb6y;-><init>(I)V

    and-int/lit8 v15, v0, 0x70

    if-eq v15, v6, :cond_8

    move/from16 v16, v8

    goto :goto_7

    :cond_8
    const/16 v16, 0x1

    :goto_7
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v4, :cond_9

    const/16 v17, 0x1

    goto :goto_8

    :cond_9
    move/from16 v17, v8

    :goto_8
    or-int v16, v16, v17

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v16, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    new-instance v3, Ljd10;

    invoke-direct {v3, v8, v2, v1}, Ljd10;-><init>(ILdd10;Lid10;)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x4b94

    const v18, 0xa288151

    const/16 v18, 0xb

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move v3, v15

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v14

    if-eq v3, v6, :cond_c

    move v3, v8

    goto :goto_9

    :cond_c
    const/4 v3, 0x1

    :goto_9
    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    move v0, v8

    :goto_a
    or-int/2addr v0, v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v9, :cond_f

    :cond_e
    new-instance v3, Lkd10;

    invoke-direct {v3, v2, v1, v8}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0xe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v14

    move-object v14, v5

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v9

    new-instance v0, Lld10;

    invoke-direct {v0, v1, v10, v11}, Lld10;-><init>(Lid10;J)V

    const v3, 0x7deba8ab

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    new-instance v0, Lld10;

    invoke-direct {v0, v10, v11, v1}, Lld10;-><init>(JLid10;)V

    const v5, 0x7e80beec

    invoke-static {v5, v4, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance v5, Lmd10;

    invoke-direct {v5, v8, v2, v1}, Lmd10;-><init>(ILdd10;Lid10;)V

    const v6, 0x7f15d52d

    invoke-static {v6, v4, v5, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v6, Lmd10;

    invoke-direct {v6, v4, v2, v1}, Lmd10;-><init>(ILdd10;Lid10;)V

    const v8, 0x7faaeb6e

    invoke-static {v8, v4, v6, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    new-instance v8, Lii00;

    const/4 v10, 0x2

    invoke-direct {v8, v10, v1}, Lii00;-><init>(ILjava/lang/Object;)V

    const v10, -0x7e00bb8e

    invoke-static {v10, v4, v8, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    new-instance v8, Las00;

    const/4 v11, 0x3

    invoke-direct {v8, v11, v1}, Las00;-><init>(ILjava/lang/Object;)V

    const v11, -0xd1f5e64

    invoke-static {v11, v4, v8, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const v13, 0x6c30db6

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v3 .. v13}, Lxos;->j(Lvg7;Lvg7;Lvg7;Lvg7;Lfd10;ZLyqn;Lohg;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lmaw;

    const/16 v5, 0x1c

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final n(Lgp10;Lxy40;Laxl;Lxxl;Lcwl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    move-object/from16 v11, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p11

    check-cast v12, Lgk7;

    const v2, 0x2b462163

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int v2, p12, v2

    move-object/from16 v14, p1

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v12, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    nop

    const/16 v5, 0x57d2

    mul-int/lit8 v5, v5, 0x56

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v13, p4

    invoke-virtual {v12, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v2, v5

    move-object/from16 v5, p6

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v2, v7

    invoke-virtual {v12, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x400000

    :goto_7
    or-int/2addr v2, v7

    move-object/from16 v7, p8

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v2, v2, v17

    move-object/from16 v10, p9

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v2, v2, v19

    move/from16 v10, p10

    invoke-virtual {v12, v10}, Lgk7;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v4

    goto :goto_a

    :cond_a
    move/from16 v19, v8

    :goto_a
    const v20, 0x12492493

    and-int v6, v2, v20

    const v15, 0x12492492

    const/4 v9, 0x1

    if-ne v6, v15, :cond_c

    and-int/lit8 v6, v19, 0x3

    if-eq v6, v8, :cond_b

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    move v6, v9

    :goto_c
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v12, v15, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const-wide/16 v25, 0x320

    add-long v23, v23, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    and-int/lit8 v15, v2, 0xe

    if-ne v15, v4, :cond_d

    move v15, v9

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    const/4 v4, 0x0

    if-nez v15, :cond_e

    if-ne v7, v8, :cond_f

    :cond_e
    new-instance v7, Ld5f;

    invoke-direct {v7, v1, v4, v9}, Ld5f;-><init>(Lgp10;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/e;->i(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lk6o;

    move-result-object v6

    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v15, v7, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v4, 0x4

    if-le v15, v4, :cond_11

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_10

    goto :goto_e

    :cond_10
    move/from16 v31, v9

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v31, v9

    and-int/lit8 v9, v7, 0x6

    if-ne v9, v4, :cond_12

    :goto_f
    move/from16 v4, v31

    goto :goto_10

    :cond_12
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_14

    if-ne v9, v8, :cond_13

    goto :goto_11

    :cond_13
    move-object v1, v9

    move v9, v2

    goto :goto_12

    :cond_14
    :goto_11
    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move v9, v2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lxos;->z(Lxxl;J)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    move-object v4, v1

    check-cast v4, Ln810;

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/4 v2, 0x4

    if-le v15, v2, :cond_15

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_16

    :cond_15
    and-int/lit8 v7, v7, 0x6

    if-ne v7, v2, :cond_17

    :cond_16
    move/from16 v2, v31

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v1, v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v8, :cond_18

    goto :goto_14

    :cond_18
    move-object v7, v4

    move-object v4, v6

    move v15, v9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x20000

    goto :goto_15

    :cond_19
    :goto_14
    new-instance v2, Luy00;

    const/16 v7, 0xa

    move-object v5, v3

    move-object v3, v6

    move v15, v9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x20000

    invoke-direct/range {v2 .. v7}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v7, v4

    move-object v4, v3

    move-object v3, v5

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v7, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Ln810;->i()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1a

    move v2, v1

    :cond_1a
    const/4 v5, 0x2

    invoke-static {v2, v1, v12, v1, v5}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v2

    iget-object v5, v2, Lx7k;->g:Lz4o;

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v23, 0x70000

    and-int v1, v15, v23

    if-ne v1, v9, :cond_1b

    move/from16 v1, v31

    goto :goto_16

    :cond_1b
    const/4 v1, 0x0

    :goto_16
    or-int v1, v21, v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1d

    if-ne v9, v8, :cond_1c

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    goto :goto_18

    :cond_1d
    :goto_17
    new-instance v9, Lnk20;

    const/4 v1, 0x0

    invoke-direct {v9, v2, v0, v6, v1}, Lnk20;-><init>(Lx7k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_18
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v5, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v5, v15, 0x380

    const/16 v9, 0x100

    if-ne v5, v9, :cond_1e

    move/from16 v9, v31

    goto :goto_19

    :cond_1e
    move v9, v1

    :goto_19
    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v9, v9, v21

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v9, v9, v21

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_20

    if-ne v1, v8, :cond_1f

    goto :goto_1a

    :cond_1f
    move-object/from16 v28, v2

    goto :goto_1b

    :cond_20
    :goto_1a
    new-instance v25, Luy00;

    const/16 v30, 0x9

    move-object/from16 v26, p2

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v30}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, v25

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    invoke-static {v7, v2, v1, v12}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v21, 0x1c00000

    and-int v9, v15, v21

    const/high16 v6, 0x800000

    if-ne v9, v6, :cond_21

    move/from16 v6, v31

    goto :goto_1c

    :cond_21
    const/4 v6, 0x0

    :goto_1c
    or-int/2addr v1, v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    if-ne v6, v8, :cond_23

    :cond_22
    new-instance v6, Low10;

    const/4 v1, 0x5

    const/4 v9, 0x0

    invoke-direct {v6, v11, v7, v9, v1}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v3, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v6, v15, 0x1c00

    const/16 v9, 0x800

    if-eq v6, v9, :cond_24

    const/4 v6, 0x0

    goto :goto_1d

    :cond_24
    move/from16 v6, v31

    :goto_1d
    or-int/2addr v1, v6

    const/16 v9, 0x100

    if-ne v5, v9, :cond_25

    move/from16 v5, v31

    goto :goto_1e

    :cond_25
    const/4 v5, 0x0

    :goto_1e
    or-int/2addr v1, v5

    const v5, 0xe000

    and-int/2addr v5, v15

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_26

    move/from16 v5, v31

    goto :goto_1f

    :cond_26
    const/4 v5, 0x0

    :goto_1f
    or-int/2addr v1, v5

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v15

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_27

    move/from16 v5, v31

    goto :goto_20

    :cond_27
    const/4 v5, 0x0

    :goto_20
    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v15

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_28

    move/from16 v9, v31

    goto :goto_21

    :cond_28
    const/4 v9, 0x0

    :goto_21
    or-int/2addr v1, v9

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_29

    if-ne v5, v8, :cond_2a

    :cond_29
    new-instance v2, Loou;

    const/4 v10, 0x1

    move-object/from16 v5, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    move-object v6, v13

    invoke-direct/range {v2 .. v10}, Loou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_2a
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v15, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v15, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v19, 0x15

    and-int v2, v2, v21

    or-int v22, v1, v2

    const/16 v23, 0x178

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, p10

    move-object/from16 v21, v12

    move-object/from16 v13, v28

    move-object/from16 v12, p9

    invoke-static/range {v12 .. v23}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_22

    :cond_2b
    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_22
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_2c

    new-instance v0, Lqu3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object v8, v11

    move/from16 v11, p10

    invoke-direct/range {v0 .. v12}, Lqu3;-><init>(Lgp10;Lxy40;Laxl;Lxxl;Lcwl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZI)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final o(Laq;Leq;Lohg;Lyqn;Lkotlin/jvm/functions/Function2;ZLvg7;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p7

    check-cast v11, Lgk7;

    const v0, 0x218d3322

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v10, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v10, 0x6000

    move-object/from16 v5, p4

    if-nez v4, :cond_a

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_7

    :cond_9
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v0, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    if-nez v4, :cond_c

    invoke-virtual {v11, v8}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v0, v4

    :cond_c
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    if-nez v4, :cond_e

    invoke-virtual {v11, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v4, 0x80000

    :goto_9
    or-int/2addr v0, v4

    :cond_e
    const v4, 0x92493

    and-int/2addr v4, v0

    const v6, 0x92492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v6, :cond_f

    move v4, v13

    goto :goto_a

    :cond_f
    move v4, v12

    :goto_a
    and-int/2addr v0, v13

    invoke-virtual {v11, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v8, v11, v12}, Lgw90;->o0(Laq;ZLak7;I)Lgio;

    move-result-object v0

    sget-object v4, Lm3l;->a:Lct10;

    invoke-virtual {v11, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v6, -0xcf2b702

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    invoke-static {v7, v0, v6}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v0

    sget-object v6, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_11

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v14, v15, :cond_10

    new-instance v14, Lru30;

    const/16 v15, 0x18

    invoke-direct {v14, v15}, Lru30;-><init>(I)V

    invoke-virtual {v11, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    :cond_11
    invoke-interface {v0, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v14

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    new-instance v0, Lez;

    const/16 v6, 0x13

    move/from16 v25, v4

    move-object v4, v3

    move/from16 v3, v25

    invoke-direct/range {v0 .. v6}, Lez;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLthg;Ljava/lang/Object;I)V

    const v1, 0x4e0b57e6    # 5.844484E8f

    invoke-static {v1, v13, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v1, v1, Lb81;->a:J

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v3, v0, Le81;->a:J

    new-instance v21, Lvuf;

    invoke-direct/range {v21 .. v21}, Lvuf;-><init>()V

    new-instance v0, Ljk4;

    const/16 v5, 0xf

    invoke-direct {v0, v9, v5}, Ljk4;-><init>(Lvg7;I)V

    const v5, 0xff472b1

    invoke-static {v5, v13, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const v24, 0x30000030

    const/4 v13, 0x0

    move-object/from16 v23, v11

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    nop

    const/16 v16, 0x3fb

    const/16 v16, 0x0

    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    invoke-static/range {v11 .. v24}, Lsos;->d(Lyqn;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLua80;Lvg7;Lak7;I)V

    goto :goto_b

    :cond_12
    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_b
    invoke-virtual/range {v23 .. v23}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Ldx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v7

    move v6, v8

    move-object v7, v9

    move v8, v10

    invoke-direct/range {v0 .. v8}, Ldx;-><init>(Laq;Leq;Lohg;Lyqn;Lkotlin/jvm/functions/Function2;ZLvg7;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final p(Lgp10;JLaxl;Ltf30;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v15, p6

    check-cast v15, Lgk7;

    const v0, -0x76a901d1

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v15, v2, v3}, Lgk7;->f(J)Z

    move-result v5

    const/16 v8, 0x10

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v15, v5}, Lgk7;->e(I)Z

    move-result v5

    const/16 v9, 0x100

    if-eqz v5, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v5, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v10, :cond_4

    move v5, v12

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v10, Ly250;->a:Ly250;

    if-eqz v5, :cond_6

    if-ne v5, v12, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    sub-long v13, v2, v13

    const-wide/16 v16, 0x0

    cmp-long v5, v13, v16

    if-gtz v5, :cond_7

    goto :goto_5

    :cond_7
    const-wide/16 v16, 0x3e8

    div-long v13, v13, v16

    const-wide/16 v18, 0x1

    add-long v13, v13, v18

    div-long v16, v2, v16

    const-wide/16 v18, 0x3

    cmp-long v5, v16, v18

    if-lez v5, :cond_8

    cmp-long v5, v13, v18

    if-gtz v5, :cond_8

    new-instance v10, Lx250;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Lx250;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    sget-object v10, Lz250;->a:Lz250;

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v4, :cond_9

    move v4, v12

    goto :goto_6

    :cond_9
    move v4, v11

    :goto_6
    and-int/lit8 v5, v0, 0x70

    if-ne v5, v6, :cond_a

    move v5, v12

    goto :goto_7

    :cond_a
    move v5, v11

    :goto_7
    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v9, :cond_b

    move v0, v12

    goto :goto_8

    :cond_b
    move v0, v11

    :goto_8
    or-int/2addr v0, v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v0, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v0, Lu5;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    invoke-static {v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lk6o;

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v9, :cond_10

    :cond_f
    new-instance v3, Lv810;

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v5, v2}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p3

    invoke-static {v1, v13, v4, v3, v15}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    const/16 v2, 0x3196

    and-int/lit8 v2, v2, 0x20

    nop

    const/16 v2, 0x30

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v2

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-interface {v5, v2, v3}, Llla;->x(J)F

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v2, v3

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La350;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_11

    new-instance v3, Lty10;

    invoke-direct {v3, v8}, Lty10;-><init>(I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    new-instance v2, Lkk20;

    invoke-direct {v2, v7, v11}, Lkk20;-><init>(Ltf30;I)V

    const v5, -0x748f787a

    invoke-static {v5, v12, v2, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const v16, 0x180030

    const/16 v17, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v17}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    move-object v6, v3

    goto :goto_9

    :cond_12
    move-object/from16 v4, p3

    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_9
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Life;

    move-wide/from16 v2, p1

    move-object v5, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Life;-><init>(Lgp10;JLaxl;Ltf30;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljos;
    .locals 2

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x79

    add-int/lit8 v0, v0, 0x2e

    new-instance v0, Luo50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljos;

    iget-object v1, v0, Luo50;->a:Ljava/lang/String;

    iget-object v0, v0, Luo50;->b:Ljava/lang/String;

    invoke-direct {p1, p0, v1, v0}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static r(Ljava/lang/String;)Ljos;
    .locals 3

    new-instance v0, Luo50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x6420

    mul-int/lit8 v1, v1, 0x4d

    shr-int/lit8 v1, v1, 0x4a

    new-instance v1, Ljos;

    iget-object v2, v0, Luo50;->a:Ljava/lang/String;

    iget-object v0, v0, Luo50;->b:Ljava/lang/String;

    invoke-direct {v1, p0, v2, v0}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final s(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    check-cast v4, Lgk7;

    const v0, 0x4abce623    # 6189841.5f

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Liqi;->a:Lct10;

    invoke-virtual {v4, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Lgk7;->h(Z)Z

    move-result v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_3

    if-ne v6, v8, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    const/high16 v3, 0x7e130000

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x58ad

    or-int/lit8 v3, v3, 0x50

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ll5f;->a(F)Lw01;

    move-result-object v6

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lw01;

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    new-instance v5, Lxx8;

    invoke-direct {v5, v6, v2}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_8

    if-ne v9, v8, :cond_9

    :cond_8
    new-instance v9, Ldp1;

    const/4 v5, 0x6

    const/4 v10, 0x0

    invoke-direct {v9, v5, v6, v10}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lf26;

    invoke-direct {v9, v6, v2}, Lf26;-><init>(Lw01;I)V

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v9}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    and-int/lit8 v5, v1, 0x7e

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lxos;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, Lhc2;

    const/4 v10, 0x2

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lhc2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final t(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v6, -0x73d7e380

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/2addr v6, v9

    invoke-virtual {v0, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x43280000    # 168.0f

    invoke-static {v3, v6}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v7}, Lp8y;->a(F)Lo8y;

    move-result-object v7

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->c:Lb81;

    iget-wide v10, v10, Lb81;->b:J

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v12, v8, Le81;->a:J

    new-instance v8, Lgj10;

    const/16 v14, 0x1d

    invoke-direct {v8, v14, v1, v4, v2}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x6d6f3ddb

    invoke-static {v14, v9, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/high16 v17, 0xc00000

    const/16 v18, 0x70

    move-wide v8, v10

    move-wide v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x7

    or-int/lit8 v13, v13, 0x46

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lj820;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final u(Lon60;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, -0x6bb86659

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v1

    invoke-virtual {v3, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lon60;->d:Lq6x;

    invoke-static {p1, v3}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ly040;

    const/16 v2, 0x9

    invoke-direct {v0, p1, p0, v2}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x70cb1dd1

    invoke-static {p1, v1, v0, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/16 v5, 0x4ecc

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lj69;->i(Lyqn;Lopy;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lul60;

    invoke-direct {v0, p0, p2, v6}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final v(ILak7;)V
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, -0x2ba5f37c

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_a

    sget-object v4, Lsg00;->g:Lhh1;

    sget-object v6, Lj96;->r:Le34;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v7, v10, v11, v10, v9}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v4, v6, v1, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v11, v1, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v15, v1, Lgk7;->S:Z

    if-nez v15, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v11, v1, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v1, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Ljh1;

    new-instance v11, Ll3;

    const/16 v15, 0x15

    invoke-direct {v11, v15}, Ll3;-><init>(I)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v7, v15, v2, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v6, v1, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v2, v1, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    invoke-static {v1, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, v1, v2, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v1, v15, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x43a10000    # 322.0f

    invoke-static {v8, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v3

    invoke-static {v2, v3, v1, v5}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const/high16 v2, 0x434c0000    # 204.0f

    invoke-static {v8, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v3

    invoke-static {v2, v3, v1, v5}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const/high16 v2, 0x43810000    # 258.0f

    invoke-static {v8, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v3

    invoke-static {v2, v3, v1, v5}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const/high16 v2, 0x43020000    # 130.0f

    invoke-static {v8, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v3

    invoke-static {v2, v3, v1, v5}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v8, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v3}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v3, 0x433e0000    # 190.0f

    invoke-static {v8, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v3, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v7}, Lp8y;->a(F)Lo8y;

    move-result-object v7

    invoke-static {v3, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v5, v11, v1, v3, v9}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v8, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v3}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v3, 0x433c0000    # 188.0f

    invoke-static {v8, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v7

    invoke-static {v3, v7, v1, v5}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v8, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v3}, Loho;->a(Lak7;Lyqn;)V

    new-instance v3, Ljh1;

    new-instance v7, Lq2;

    const/16 v15, 0x8

    invoke-direct {v7, v15, v6}, Lq2;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x1

    invoke-direct {v3, v2, v9, v7}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v6, Lj96;->n:Lf34;

    invoke-static {v3, v6, v1, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_3
    invoke-static {v1, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v6, v1, v6, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v1, v15, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v8, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v6, Lp8y;->a:Lo8y;

    invoke-static {v4, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v11, v1, v4, v9}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-static {v8, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-static {v5, v11, v1, v3, v9}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    invoke-static {v8, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    const v2, 0x7f1413a6

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v19

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->c:J

    new-instance v11, Li630;

    const/4 v6, 0x3

    invoke-direct {v11, v6}, Li630;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fbfa

    move-object/from16 v20, v1

    move-object v1, v2

    const v2, 0x6c6a3829

    neg-int v2, v2

    const/4 v2, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    move/from16 v16, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v0, v24

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lsw50;

    const/4 v14, 0x6

    move/from16 v2, p0

    invoke-direct {v1, v2, v14}, Lsw50;-><init>(II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final w(Lrwr;Lk590;Lb890;Lk940;J)Ls800;
    .locals 50

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xe

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    invoke-static {v3, v4, v2, v1}, Lr5w;->b(Lrwr;Lk940;Lxfg;I)Lxe90;

    move-result-object v1

    sget-object v4, Lc890;->a:Lc890;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    instance-of v4, v0, Lz790;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    instance-of v4, v0, Ld890;

    if-eqz v4, :cond_2

    new-instance v5, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v3}, Lrwr;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lrwr;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v7, v0

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lv6e;->a:Lv6e;

    const/16 v20, 0x0

    const/16 v21, 0x3800

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 v11, p4

    invoke-direct/range {v5 .. v21}, Lru/yandex/music/data/audio/VideoClip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lfek;Ljava/util/Date;Ljava/util/ArrayList;I)V

    new-instance v0, Laa00;

    new-instance v2, Ld890;

    invoke-direct {v2, v6}, Ld890;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v1, v5}, Laa00;-><init>(Ld890;Lxe90;Lru/yandex/music/data/audio/VideoClip;)V

    return-object v0

    :cond_2
    instance-of v3, v0, La890;

    if-eqz v3, :cond_3

    new-instance v2, Lp800;

    check-cast v0, La890;

    new-instance v3, Lrog;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "id"

    const-string v6, "title"

    const-string v7, "subtitle"

    const-string v8, "thumb"

    invoke-direct/range {v3 .. v10}, Lrog;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0, v1, v3}, Lp800;-><init>(La890;Lxe90;Lrog;)V

    return-object v2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    :goto_0
    invoke-virtual {v3}, Lrwr;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lrwr;->p()La520;

    move-result-object v4

    invoke-virtual {v4}, La520;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, ", albumId="

    const-string v6, ")"

    const-string v7, "[connect][key-not-found] FallbackItem(playableId="

    invoke-static {v7, v0, v5, v4, v6}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v4, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lrwr;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lrwr;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lrwr;->p()La520;

    move-result-object v0

    invoke-virtual {v0}, La520;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    move-object v9, v0

    goto :goto_1

    :cond_5
    move-object v9, v2

    :goto_1
    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    new-instance v8, Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v3}, Lrwr;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v10, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lru/yandex/music/data/audio/AlbumTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v8, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    :goto_3
    sget-object v11, Lv6e;->a:Lv6e;

    invoke-virtual {v3}, Lrwr;->q()La520;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, La520;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    :cond_8
    move-object/from16 v27, v2

    sget-object v15, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    new-instance v4, Lru/yandex/music/data/audio/Track;

    const v48, -0x200240

    const/16 v49, 0x2de

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x324b0000

    shr-int/lit8 v21, v21, 0x3b

    and-int/lit8 v21, v21, 0x78

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v49}, Lru/yandex/music/data/audio/Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/ArrayList;II)V

    new-instance v0, Lf900;

    invoke-static {v4}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object v2

    invoke-direct {v0, v2, v1, v4}, Lf900;-><init>(Lz790;Lxe90;Lru/yandex/music/data/audio/Track;)V

    return-object v0
.end method

.method public static final x(Lrwr;Lk590;Lb890;Lk940;Ljava/lang/Object;JLxfg;)Ls800;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    move v0, v0

    rsub-int/lit8 v0, v0, 0x7b

    rsub-int/lit8 v0, v0, 0x6a

    sget-object v0, Lc890;->a:Lc890;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p5

    invoke-static/range {v1 .. v6}, Lxos;->w(Lrwr;Lk590;Lb890;Lk940;J)Ls800;

    move-result-object p0

    return-object p0

    :cond_0
    move-wide v5, p5

    instance-of p5, p2, Lz790;

    const/4 p6, 0x6

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    instance-of p5, p4, Lru/yandex/music/data/audio/Track;

    if-eqz p5, :cond_1

    move-object v0, p4

    check-cast v0, Lru/yandex/music/data/audio/Track;

    :cond_1
    if-nez v0, :cond_2

    move-wide p4, v5

    invoke-static/range {p0 .. p5}, Lxos;->w(Lrwr;Lk590;Lb890;Lk940;J)Ls800;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Lf900;

    invoke-static {v0}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object p2

    invoke-static {p0, p3, p7, p6}, Lr5w;->b(Lrwr;Lk940;Lxfg;I)Lxe90;

    move-result-object p0

    invoke-direct {p1, p2, p0, v0}, Lf900;-><init>(Lz790;Lxe90;Lru/yandex/music/data/audio/Track;)V

    return-object p1

    :cond_3
    instance-of p5, p2, Ld890;

    if-eqz p5, :cond_6

    instance-of p5, p4, Lru/yandex/music/data/audio/VideoClip;

    if-eqz p5, :cond_4

    move-object v0, p4

    check-cast v0, Lru/yandex/music/data/audio/VideoClip;

    :cond_4
    if-nez v0, :cond_5

    move-wide p4, v5

    invoke-static/range {p0 .. p5}, Lxos;->w(Lrwr;Lk590;Lb890;Lk940;J)Ls800;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Laa00;

    new-instance p2, Ld890;

    iget-object p4, v0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {p2, p4}, Ld890;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p3, p7, p6}, Lr5w;->b(Lrwr;Lk940;Lxfg;I)Lxe90;

    move-result-object p0

    invoke-direct {p1, p2, p0, v0}, Laa00;-><init>(Ld890;Lxe90;Lru/yandex/music/data/audio/VideoClip;)V

    return-object p1

    :cond_6
    move-wide p4, v5

    instance-of p6, p2, La890;

    if-eqz p6, :cond_7

    invoke-static/range {p0 .. p5}, Lxos;->w(Lrwr;Lk590;Lb890;Lk940;J)Ls800;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x78

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "String is null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Lxxl;J)I
    .locals 6

    iget-object p0, p0, Lxxl;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x15

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lwxl;

    iget-wide v4, v4, Lwxl;->a:J

    cmp-long v4, v4, p1

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    return v1
.end method
