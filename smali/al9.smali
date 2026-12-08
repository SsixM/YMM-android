.class public abstract Lal9;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lziq;

    iget v0, v0, Lziq;->g:F

    cmpl-float v0, p1, v0

    const/16 v2, 0xe58

    nop

    mul-int/lit8 v2, v2, 0x70

    and-int/lit8 v2, v2, 0x61

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lziq;

    iget v6, v5, Lziq;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Lziq;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final B(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1, p2}, Ldf30;->g(J)I

    move-result v0

    invoke-static {v0, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lziq;

    iget v3, v2, Lziq;->b:I

    invoke-static {p1, p2}, Ldf30;->f(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Lziq;->b:I

    iget v4, v2, Lziq;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static C(IIIII)I
    .locals 7

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v1, -0x3

    const/4 v2, -0x2

    const/4 v3, -0x1

    const v4, 0x7fffffff

    const/4 v5, 0x0

    ushr-int/lit8 v5, v5, 0x2e

    mul-int/lit8 v5, v5, 0x58

    shl-int/lit8 v5, v5, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    if-eq v0, v6, :cond_7

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_0

    goto :goto_3

    :cond_0
    if-ltz p2, :cond_1

    if-gt p2, v4, :cond_1

    :goto_0
    move p1, v5

    goto :goto_4

    :cond_1
    if-ne p2, v3, :cond_2

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_2
    if-ne p2, v2, :cond_4

    if-ne p4, v4, :cond_3

    :goto_1
    move p2, p0

    goto :goto_4

    :cond_3
    move p2, p4

    :goto_2
    move p1, v6

    goto :goto_4

    :cond_4
    if-ne p2, v1, :cond_b

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_2

    :cond_5
    if-ltz p2, :cond_6

    goto :goto_0

    :cond_6
    if-ne p4, v4, :cond_3

    goto :goto_1

    :cond_7
    if-ltz p2, :cond_8

    if-gt p2, v4, :cond_8

    goto :goto_0

    :cond_8
    if-ne p2, v3, :cond_9

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_2

    :cond_9
    if-ne p2, v2, :cond_a

    if-ne p4, v4, :cond_3

    goto :goto_1

    :cond_a
    if-ne p2, v1, :cond_b

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_2

    :cond_b
    :goto_3
    move p2, p1

    :goto_4
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static D(Ljava/lang/String;Ljava/util/ArrayList;)Lrme;
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/16 p0, 0x638e

    xor-int/lit8 p0, p0, 0x7a

    or-int/lit8 p0, p0, 0x7a

    shl-int/lit8 p0, p0, 0x35

    new-instance p0, Lrme;

    const-string p1, "Function requires non empty argument list."

    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    new-instance p0, Lrme;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Function has no matching overload for given argument types: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lg99;->g0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final E(Ljava/lang/String;Ljava/util/ArrayList;)Lrme;
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    new-instance p0, Lrme;

    const-string p1, "Method requires non empty argument list."

    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    new-instance p0, Lrme;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x21

    neg-int v2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Method has no matching overload for given argument types: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lg99;->g0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final F(Lpia;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x21

    add-int/lit8 v1, v1, 0x25

    shr-int/lit8 v1, v1, 0x57

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static G(J)I
    .locals 2

    const/16 v0, 0x552f

    or-int/lit8 v0, v0, 0x11

    xor-int/lit16 v0, v0, 0x892

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final H(I)Z
    .locals 1

    const/16 v0, 0x190

    if-lt p0, v0, :cond_0

    const v0, 0x1703f6e7

    xor-int/lit16 v0, v0, 0x7fd4

    const/16 v0, 0x2222

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(Ljava/lang/String;Lak7;)Lr41;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg81;->a:Lct10;

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->d:J

    new-instance v0, Landroid/text/SpannableString;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x0

    const-class v6, Landroid/text/style/URLSpan;

    const/4 v7, 0x0

    if-lt v1, v4, :cond_0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0, v7, v1, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_1

    aget-object v8, v1, v4

    invoke-virtual {v0, v8}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lspq;->a:Ljava/util/regex/Pattern;

    const-string v8, "https://"

    const-string v9, "rtsp://"

    const-string v10, "http://"

    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/text/util/Linkify;->sUrlMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    invoke-static {v1, v0, v4, v8, v9}, Lmwp;->z(Ljava/util/ArrayList;Landroid/text/SpannableString;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    sget-object v4, Lspq;->b:Ljava/util/regex/Pattern;

    const-string v8, "mailto:"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0, v4, v8, v5}, Lmwp;->z(Ljava/util/ArrayList;Landroid/text/SpannableString;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v0, v7, v4, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/URLSpan;

    array-length v8, v4

    move v9, v7

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v4, v9

    new-instance v11, Llmk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Llmk;->a:Landroid/text/style/URLSpan;

    invoke-virtual {v0, v10}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    iput v12, v11, Llmk;->c:I

    invoke-virtual {v0, v10}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    iput v10, v11, Llmk;->d:I

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    sget-object v4, Lmwp;->t:Lep;

    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v7

    :goto_2
    add-int/lit8 v9, v4, -0x1

    if-ge v8, v9, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llmk;

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llmk;

    iget v12, v9, Llmk;->c:I

    iget v13, v11, Llmk;->c:I

    if-gt v12, v13, :cond_7

    iget v9, v9, Llmk;->d:I

    if-le v9, v13, :cond_7

    iget v11, v11, Llmk;->d:I

    const/4 v14, -0x1

    if-gt v11, v9, :cond_3

    :goto_3
    move v9, v10

    goto :goto_4

    :cond_3
    sub-int/2addr v9, v12

    sub-int/2addr v11, v13

    if-le v9, v11, :cond_4

    goto :goto_3

    :cond_4
    if-ge v9, v11, :cond_5

    move v9, v8

    goto :goto_4

    :cond_5
    move v9, v14

    :goto_4
    if-eq v9, v14, :cond_7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llmk;

    iget-object v10, v10, Llmk;->a:Landroid/text/style/URLSpan;

    if-eqz v10, :cond_6

    invoke-virtual {v0, v10}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_7
    move v8, v10

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v7

    :cond_a
    :goto_5
    if-ge v8, v4, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Llmk;

    iget-object v10, v9, Llmk;->a:Landroid/text/style/URLSpan;

    if-nez v10, :cond_a

    iget-object v10, v9, Llmk;->b:Ljava/lang/String;

    iget v11, v9, Llmk;->c:I

    iget v9, v9, Llmk;->d:I

    new-instance v12, Landroid/text/style/URLSpan;

    invoke-direct {v12, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x21

    invoke-virtual {v0, v12, v11, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_b
    :goto_6
    new-instance v1, Lp41;

    invoke-direct {v1}, Lp41;-><init>()V

    invoke-virtual {v1, v0}, Lp41;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v0, v7, v4, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/URLSpan;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v4

    :goto_7
    if-ge v7, v6, :cond_c

    aget-object v8, v4, v7

    invoke-virtual {v0, v8}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v8}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    move-object v11, v1

    new-instance v1, Lyb10;

    const/16 v19, 0x0

    const v20, 0xeffe

    move-object v12, v4

    move-object v13, v5

    const-wide/16 v4, 0x0

    move v14, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    move/from16 v27, v17

    const-wide/16 v16, 0x0

    move/from16 v28, v18

    sget-object v18, Le930;->c:Le930;

    move-object/from16 p1, v0

    move-object/from16 v0, v21

    move/from16 v29, v27

    move/from16 v30, v28

    invoke-direct/range {v1 .. v20}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object v5, v1

    move/from16 v1, v29

    move/from16 v4, v30

    invoke-virtual {v0, v5, v1, v4}, Lp41;->a(Lyb10;II)V

    const/4 v5, 0x1

    rsub-int/lit8 v5, v5, 0x2f

    rsub-int/lit8 v5, v5, 0x79

    new-instance v5, Lzlk;

    invoke-virtual/range {v26 .. v26}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13, v7}, Lzlk;-><init>(Ljava/lang/String;Lve30;I)V

    new-instance v6, Lo41;

    const/16 v7, 0x8

    invoke-direct {v6, v5, v1, v4, v7}, Lo41;-><init>(Ljava/lang/Object;III)V

    iget-object v1, v0, Lp41;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v25, 0x1

    move-object v1, v0

    move-object v5, v13

    move-object/from16 v4, v22

    move/from16 v6, v24

    move-object/from16 v0, p1

    goto :goto_7

    :cond_c
    move-object v0, v1

    invoke-virtual {v0}, Lp41;->i()Lr41;

    move-result-object v0

    return-object v0
.end method

.method public static varargs J([J)J
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lgnn;->g(Z)V

    aget-wide v0, p0, v1

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-wide v3, p0, v2

    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    move-wide v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide v0
.end method

.method public static final K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x5b620000

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p4}, Lfue;->f(Lmgp;Lbqf;)V

    return-void
.end method

.method public static L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrwr;->F()Lnwr;

    move-result-object v0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lrwr;

    invoke-static {v1, p0}, Lrwr;->j(Lrwr;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p0, v0, Lmmg;->instance:Lwmg;

    check-cast p0, Lrwr;

    invoke-static {p0, p1}, Lrwr;->k(Lrwr;Lpwr;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p0, v0, Lmmg;->instance:Lwmg;

    check-cast p0, Lrwr;

    invoke-static {p0, p4}, Lrwr;->h(Lrwr;Ljava/lang/String;)V

    invoke-static {p2}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lrwr;

    invoke-static {p1, p0}, Lrwr;->i(Lrwr;La520;)V

    invoke-static {p3}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lrwr;

    invoke-static {p1, p0}, Lrwr;->l(Lrwr;La520;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p0, v0, Lmmg;->instance:Lwmg;

    check-cast p0, Lrwr;

    invoke-static {p0, p5}, Lrwr;->m(Lrwr;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {p6}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lrwr;

    invoke-static {p1, p0}, Lrwr;->f(Lrwr;La520;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-static {p7}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lrwr;

    invoke-static {p1, p0}, Lrwr;->g(Lrwr;La520;)V

    :cond_1
    instance-of p0, p8, Ltwr;

    if-eqz p0, :cond_3

    invoke-static {}, Lv540;->l()Lq540;

    move-result-object p0

    check-cast p8, Ltwr;

    iget p1, p8, Ltwr;->a:I

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p2, p0, Lmmg;->instance:Lwmg;

    check-cast p2, Lv540;

    invoke-static {p2, p1}, Lv540;->g(Lv540;I)V

    iget-object p1, p8, Ltwr;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p2, p0, Lmmg;->instance:Lwmg;

    check-cast p2, Lv540;

    invoke-static {p2, p1}, Lv540;->f(Lv540;La520;)V

    :cond_2
    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv540;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lrwr;

    invoke-static {p1, p0}, Lrwr;->n(Lrwr;Lv540;)V

    goto :goto_0

    :cond_3
    instance-of p0, p8, Luwr;

    if-eqz p0, :cond_4

    invoke-static {}, Lds50;->i()Lbs50;

    move-result-object p0

    check-cast p8, Luwr;

    iget p1, p8, Luwr;->a:I

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p2, p0, Lmmg;->instance:Lwmg;

    check-cast p2, Lds50;

    invoke-static {p2, p1}, Lds50;->f(Lds50;I)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lds50;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lrwr;

    invoke-static {p1, p0}, Lrwr;->o(Lrwr;Lds50;)V

    goto :goto_0

    :cond_4
    if-nez p8, :cond_5

    :goto_0
    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrwr;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final M(Ln5n;Lru/yandex/video/m3/data/DrmParameters;)Lqov;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/data/DrmParameters;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    move-result-object v0

    instance-of v1, v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    if-eqz v1, :cond_0

    new-instance v0, Lc1o;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lvzr;->f(Lkotlin/jvm/functions/Function1;)Lqov;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lru/yandex/video/m3/data/DrmParameters;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->getLicenseKeyId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-result-object v1

    invoke-virtual {p1}, Lru/yandex/video/m3/data/DrmParameters;->getDrmPlaybackType()Llpd;

    move-result-object p1

    new-instance v2, Lqov;

    if-nez v1, :cond_1

    const/high16 v1, 0x42d20000    # 105.0f

    ushr-int/lit8 v1, v1, 0x31

    sget-object v1, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lkpd;->a:Lkpd;

    :cond_2
    invoke-direct {v2, v0, p0, v1, p1}, Lqov;-><init>(Lajm;Ljava/lang/String;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Llpd;)V

    return-object v2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static final N(Ldjj;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Li16;

    invoke-virtual {p0, p1}, Li16;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final O(Lru/yandex/music/data/domainitem/EntityCover;I)Ldce;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x99c1b37

    new-instance v0, Ldce;

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0, p1, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Ldce;-><init>(Lqr6;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static P(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    const v1, 0x49e87009

    rsub-int v1, v1, 0x6d83

    move v1, v1

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {p0, v2}, Lal9;->w(Ljava/lang/String;Ljava/lang/StringBuffer;)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->isInfinite()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->isNaN()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "null"

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p0, Lz8j;

    if-eqz v0, :cond_9

    check-cast p0, Lz8j;

    invoke-interface {p0}, Lz8j;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, La9j;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lx8j;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "productId"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getProductId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "contentId"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getContentTypeId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "contentTypeId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "serviceName"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getExpirationTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "expirationTimestamp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "monetizationModel"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getMonetizationModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getVerificationRequired()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "verificationRequired"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "watchSessionId"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getWatchSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "signature"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionTimestamp"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getSessionTimestamp()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "persistent"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getPersistent()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionId"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "puid"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getPuid()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "strictPlaybackTtl"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getStrictPlaybackTtl()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rentalTtl"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getRentalTtl()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v1, 0x3d41b57d

    rsub-int/lit8 v1, v1, 0x29

    const-string v1, "storageTtl"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getStorageTtl()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playbackTtl"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getPlaybackTtl()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uuid"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uuidSignature"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getUuidSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "internal"

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->getInternalStream()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final R(Lt7k;)I
    .locals 5

    iget-object v0, p0, Lt7k;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x441e0000    # 632.0f

    mul-int/lit16 v2, v2, 0x788

    const v2, 0x5e90e733

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu7k;

    iget v4, v4, Lu7k;->q:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, Lt7k;->r:I

    add-int/2addr v3, p0

    return v3
.end method

.method public static final S(Lnhg;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg01;->X:Lg01;

    invoke-virtual {p0, p1, v0}, Lnhg;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lid9;

    move-result-object v0

    instance-of v1, v0, Lhhg;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, v0, Lfhg;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 p1, 0x4216

    shl-int/lit8 p1, p1, 0x39

    add-int/lit8 p1, p1, 0x39

    nop

    new-instance p1, Lrme;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laig;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Laig;->b:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const-string p0, "At least"

    goto :goto_1

    :cond_2
    const-string p0, "Exactly"

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v0, Lfhg;

    iget p0, v0, Lfhg;->a:I

    const-string v0, " argument(s) expected."

    invoke-static {v1, p0, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    instance-of v1, v0, Lghg;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lnhg;->i(Ljava/util/ArrayList;)Lid9;

    move-result-object p0

    sget-object p1, Lhhg;->a:Lhhg;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    return-void

    :cond_4
    new-instance p0, Lrme;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid argument type: expected "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lghg;

    iget-object v1, v0, Lghg;->a:Lsme;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lghg;->b:Lsme;

    const-string v1, ", got "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static final T(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    sget-object v1, Lyjh;->b:Lyjh;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object p0

    iget-object v0, p0, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x71f1

    move v0, v0

    const/4 v0, 0x7

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0
.end method

.method public static final U(Lqzf;Lqzf;Lohg;)Ldgy;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk79;

    const/16 v4, 0x1aa2

    const/4 v4, 0x0

    const/16 v5, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static final a(Lqfq;Lrv8;Lx7k;Lx7k;Ljava/util/List;Ltfd;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move/from16 v8, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v2, 0x3c866f03

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    neg-int v5, v5

    nop

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v9, v8, 0x6000

    const/16 v10, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v10

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_c

    const/high16 v9, 0x40000

    and-int/2addr v9, v8

    if-nez v9, :cond_a

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_8

    :cond_a
    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_8
    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v2, v9

    :cond_c
    const v9, 0x12493

    and-int/2addr v9, v2

    const v11, 0x12492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_d

    move v9, v13

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v14, v11, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x41400000    # 12.0f

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v15, 0x0

    invoke-static {v11, v15, v9, v13}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const-string v15, "playlist_list_tabs"

    invoke-static {v9, v15}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    move v15, v13

    sget-object v13, Lsg00;->e:Lhh1;

    const v16, 0xe000

    and-int v12, v2, v16

    if-ne v12, v10, :cond_e

    move v10, v15

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :goto_b
    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_f

    move v12, v15

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    or-int v3, v10, v12

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v10, v3, :cond_11

    :cond_10
    new-instance v10, Lc5a;

    const/16 v3, 0x8

    invoke-direct {v10, v3, v1, v0, v7}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6006

    const/16 v21, 0x1ee

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    invoke-static/range {v9 .. v21}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v14, v19

    const-string v9, "playlist_pager_content"

    invoke-static {v3, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v3}, Ll5f;->v(Lyqn;)Lyqn;

    move-result-object v9

    new-instance v0, Ljs1;

    const/4 v6, 0x4

    move-object/from16 v3, p3

    move v10, v2

    move-object v2, v5

    move/from16 v15, v22

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Ljs1;-><init>(Ljava/lang/Object;Lx7k;Lx7k;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x686990fc

    invoke-static {v1, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    or-int/lit16 v15, v10, 0x6000

    const/16 v16, 0x6000

    const/16 v17, 0x3fec

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v17}, Lo39;->f(Lqfq;Lyqn;Lmcq;Lgeq;IFLf34;Li710;ZLkotlin/jvm/functions/Function1;Lgio;Lo710;Lov0;Lvg7;Lak7;III)V

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Ly30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ly30;-><init>(Lqfq;Lrv8;Lx7k;Lx7k;Ljava/util/List;Ltfd;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static b()Lx59;
    .locals 2

    const v0, 0xd65edee

    or-int/lit16 v0, v0, 0x4a44

    new-instance v0, Lx59;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lx59;-><init>(I)V

    return-object v0
.end method

.method public static final c(Lwwd;Lxsx;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v0, 0x69bec4f2

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    and-int/lit16 v10, v0, 0x2493

    const/16 v12, 0x2492

    if-eq v10, v12, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, -0x1

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v10, v15, :cond_5

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ln810;

    move/from16 p5, v12

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_6

    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v12

    invoke-virtual {v8, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ln810;

    invoke-static {v8}, Lad80;->e(Lak7;)F

    move-result v13

    new-instance v14, Ltkd;

    invoke-direct {v14, v13}, Ltkd;-><init>(F)V

    new-instance v13, Ltkd;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v13, v9}, Ltkd;-><init>(F)V

    invoke-virtual {v14, v13}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v13

    :goto_5
    invoke-static {v8}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v9

    and-int/lit8 v13, v0, 0x70

    if-ne v13, v6, :cond_8

    const/16 v16, 0x1

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-nez v16, :cond_9

    if-ne v11, v15, :cond_a

    :cond_9
    new-instance v11, Ljwd;

    const/4 v4, 0x7

    invoke-static {v6, v6, v3, v4}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v4

    invoke-direct {v11, v2, v4}, Ljwd;-><init>(Lxsx;Lyi10;)V

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljwd;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v6, p4

    invoke-static {v6, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/high16 v19, 0x42f60000    # 123.0f

    iget v4, v14, Ltkd;->a:F

    move/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move/from16 v14, v21

    sget-object v17, Luvd;->a:Ljkk;

    const/high16 v17, 0x42200000    # 40.0f

    invoke-static/range {v17 .. v17}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {v4, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v11, v3}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v1

    invoke-virtual {v2}, Lxsx;->a()Z

    move-result v3

    const/16 v4, 0xc

    invoke-static {v1, v9, v3, v4}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x2

    const/4 v9, 0x3

    not-int v9, v9

    const/4 v9, 0x0

    invoke-static {v1, v3, v9, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    and-int/lit8 v1, v0, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_b

    const/4 v1, 0x1

    :goto_7
    const/16 v3, 0x20

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    if-ne v13, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    or-int/2addr v1, v3

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_d

    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_e

    const/4 v13, 0x1

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    :goto_b
    or-int v0, v1, v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v15, :cond_10

    :cond_f
    new-instance v0, Loi6;

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v7

    move-object v6, v10

    move-object v7, v12

    move v3, v14

    invoke-direct/range {v0 .. v7}, Loi6;-><init>(Lwwd;Lxsx;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ln810;Ln810;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v9, v1, v8, v0, v0}, Lo9h;->w(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_c

    :cond_11
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lto;

    const/16 v7, 0x13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lv9f;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V
    .locals 13

    move-object/from16 v0, p5

    move/from16 v7, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v2, -0xc6c6d75

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    or-int/lit16 v4, v2, 0xc00

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v4, v2, 0x6c00

    :cond_7
    move-object/from16 v2, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_7

    move-object/from16 v2, p4

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_5

    :cond_9
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    :goto_6
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_a

    :goto_7
    or-int/2addr v4, v9

    goto :goto_9

    :cond_a
    and-int/2addr v9, v7

    if-nez v9, :cond_d

    const/high16 v9, 0x40000

    and-int/2addr v9, v7

    if-nez v9, :cond_b

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_8

    :cond_b
    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_8
    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x10000

    goto :goto_7

    :cond_d
    :goto_9
    const v9, 0x12493

    and-int/2addr v9, v4

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x3

    mul-int/lit16 v12, v12, 0x1d5c

    rsub-int/lit8 v12, v12, 0x5f

    mul-int/lit8 v12, v12, 0x27

    const/4 v12, 0x7

    const/4 v12, 0x1

    if-eq v9, v10, :cond_e

    move v9, v12

    goto :goto_a

    :cond_e
    move v9, v11

    :goto_a
    and-int/2addr v4, v12

    invoke-virtual {v6, v4, v9}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    move-object v2, v4

    :cond_f
    if-eqz v8, :cond_10

    move-object v3, v4

    goto :goto_b

    :cond_10
    move-object v3, v0

    :goto_b
    new-array v8, v11, [Lu6w;

    new-instance v0, Lto;

    move-object v5, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lto;-><init>(Lqr6;Lxz00;Liw00;Lw31;Lv9f;)V

    move-object v9, v2

    move-object v10, v3

    const v1, -0x25a9e4ed

    invoke-static {v1, v12, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v4, v6

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v5, v9

    move-object v6, v10

    goto :goto_c

    :cond_11
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v6, v0

    move-object v5, v2

    move-object/from16 v0, p3

    :goto_c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_12

    move-object v4, v0

    new-instance v0, Ld30;

    const/16 v9, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final e(Lyqn;ZLd1m;Lak7;I)V
    .locals 13

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x64518118

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, p1}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v9, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v10, v0

    and-int/lit16 v0, v10, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v0, :cond_7

    if-ne v1, v11, :cond_8

    :cond_7
    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "enableLyricsFullscreen"

    const-string v5, "enableLyricsFullscreen()V"

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lfjj;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v11, :cond_a

    :cond_9
    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "disableLyricsFullscreen"

    const-string v5, "disableLyricsFullscreen()V"

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_a
    check-cast v1, Lfjj;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v10, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    move-object v3, p0

    move v0, p1

    move-object v4, v9

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lal9;->f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_b
    move-object v4, v9

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lup;

    nop

    const/high16 v5, 0x16e40000

    shl-int/lit8 v5, v5, 0x2a

    const/4 v5, 0x4

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lup;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 9

    move-object v6, p4

    check-cast v6, Lgk7;

    const p4, 0x2bea742a

    invoke-virtual {v6, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    const/4 v0, 0x4

    if-nez p4, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->h(Z)Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p4, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    const/16 v3, 0x100

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p4, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v6, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr p4, v1

    :cond_7
    and-int/lit16 v1, p4, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v1, v4, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v7

    :goto_5
    and-int/lit8 v4, p4, 0x1

    invoke-virtual {v6, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz p0, :cond_9

    const v1, -0x24e1d488

    const v4, 0x7f14036e

    :goto_6
    invoke-static {v6, v1, v4, v6, v7}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_9
    const v1, -0x24e1cdf9

    const v4, 0x7f140687

    goto :goto_6

    :goto_7
    and-int/lit8 v4, p4, 0xe

    if-ne v4, v0, :cond_a

    move v0, v5

    goto :goto_8

    :cond_a
    move v0, v7

    :goto_8
    and-int/lit16 v4, p4, 0x380

    if-ne v4, v3, :cond_b

    move v3, v5

    goto :goto_9

    :cond_b
    move v3, v7

    :goto_9
    or-int/2addr v0, v3

    and-int/lit8 p4, p4, 0x70

    if-ne p4, v2, :cond_c

    move p4, v5

    goto :goto_a

    :cond_c
    move p4, v7

    :goto_a
    or-int/2addr p4, v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_d

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v0, p4, :cond_e

    :cond_d
    new-instance v0, Lzwl;

    invoke-direct {v0, p0, p2, p1, v7}, Lzwl;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x2640

    rsub-int/lit8 p4, p4, 0x7f

    add-int/lit8 p4, p4, 0x7f

    const-string p4, "lyrics_fullscreen_button"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {p4, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p4

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {p4, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p4

    if-eqz p0, :cond_f

    const v2, -0x24e1a1ab

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->c:J

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_f
    const v2, -0x24e19ecb

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    sget-wide v2, Lqr6;->m:J

    :goto_b
    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {p4, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p4

    new-instance v2, Lmi4;

    invoke-direct {v2, p0, v1, v5}, Lmi4;-><init>(ZLjava/lang/String;I)V

    const v1, 0x2d93154c

    invoke-static {v1, v5, v2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p4

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_11

    new-instance v0, Lqu2;

    const/16 v6, 0x9

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final g(Ljava/util/List;Lvg7;Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move/from16 v7, p4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0xbdfd977

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v7, 0xc00

    sget-object v9, Lvqn;->a:Lvqn;

    if-nez v6, :cond_8

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_9

    move v6, v12

    goto :goto_6

    :cond_9
    move v6, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v8, v10, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v12, :cond_a

    move v6, v12

    goto :goto_7

    :cond_a
    const v6, 0x7fffffff

    :goto_7
    if-eq v6, v12, :cond_b

    div-int/lit8 v10, v6, 0x2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    rem-int v13, v10, v13

    sub-int/2addr v10, v13

    goto :goto_8

    :cond_b
    move v10, v11

    :goto_8
    invoke-virtual {v8, v6}, Lgk7;->e(I)Z

    move-result v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v13, :cond_c

    if-ne v14, v15, :cond_d

    :cond_c
    new-instance v14, Lzl2;

    invoke-direct {v14, v6, v12}, Lzl2;-><init>(II)V

    invoke-virtual {v8, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v14, v8, v11, v1}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v10, v0, 0xe

    if-eq v10, v3, :cond_f

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move v0, v11

    goto :goto_a

    :cond_f
    :goto_9
    move v0, v12

    :goto_a
    or-int/2addr v0, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v15, :cond_11

    :cond_10
    new-instance v3, Lk06;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lk06;-><init>(Lkaa;I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lk06;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_12

    new-instance v0, Lznh;

    const/16 v6, 0x14

    invoke-direct {v0, v6}, Lznh;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    new-instance v0, Ltc;

    const/4 v6, 0x4

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v2

    move-object v11, v4

    move-object v10, v5

    const v1, 0x3c959273

    invoke-static {v1, v12, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v8

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_b

    :cond_13
    move-object v13, v2

    move-object v11, v4

    move-object v10, v5

    move-object v4, v8

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lfa6;

    invoke-direct {v1, v10, v11, v13, v7}, Lfa6;-><init>(Ljava/util/List;Lvg7;Lvg7;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final h(Lgp10;Leyl;Ld1m;Lcwl;ZLyqn;Lak7;I)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v10, p5

    move/from16 v11, p7

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v1, -0x718d538d

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v11, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    move-object/from16 v4, p2

    if-nez v3, :cond_5

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v11, 0x6000

    move/from16 v5, p4

    if-nez v3, :cond_9

    invoke-virtual {v8, v5}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v11

    if-nez v3, :cond_b

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    move v9, v1

    const v1, 0x12493

    and-int/2addr v1, v9

    const v3, 0x12492

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eq v1, v3, :cond_c

    move v1, v13

    goto :goto_7

    :cond_c
    move v1, v6

    :goto_7
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v8, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f140a52

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lcwl;->b:Ll37;

    iget v1, v1, Ll37;->b:F

    const/4 v3, 0x7

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v1, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    const-string v1, "lyrics"

    invoke-static {v10, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    instance-of v14, v0, Lbyl;

    xor-int/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v15, "lyrics_loaded"

    invoke-static {v1, v15, v14}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lc9l;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lc9l;-><init>(I)V

    invoke-static {v1, v14}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v14, Lc9l;

    const/16 v15, 0x17

    invoke-direct {v14, v15}, Lc9l;-><init>(I)V

    invoke-static {v1, v14}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v14, Lj96;->e:Lg34;

    invoke-static {v14, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    move-object v15, v7

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v0, v8, Lgk7;->S:Z

    if-eqz v0, :cond_d

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_8
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v8, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v8, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v7, v8, Lgk7;->S:Z

    if-nez v7, :cond_e

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v6, v8, v6, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Ld1m;->v()Lqzf;

    move-result-object v0

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9s;

    iget-wide v6, v1, Lr9s;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v1, v8, v6}, Lzu9;->j(Lqzf;Ljava/lang/Object;Lak7;I)Lk6o;

    move-result-object v0

    const/16 v1, 0x258

    const/4 v7, 0x7

    neg-int v7, v7

    const/4 v7, 0x0

    const/4 v13, 0x6

    invoke-static {v1, v6, v7, v13}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v1, v6, :cond_10

    new-instance v1, Lc9l;

    const/16 v6, 0x1c

    invoke-direct {v1, v6}, Lc9l;-><init>(I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lsh5;

    move-object v6, v0

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lsh5;-><init>(Lcwl;Lqcq;Ld1m;ZLk6o;Ljava/lang/String;)V

    const v0, 0x7a6c9b23

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x180c30

    or-int/2addr v0, v1

    const/16 v9, 0x34

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v8

    move-object v3, v13

    move-object v1, v14

    move v8, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_11
    move-object v7, v8

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lfz;

    const/16 v2, 0xa

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object v3, v10

    move v1, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(IILyqn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final i(Lgp10;Leyl;Ld1m;Lcwl;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v8, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lgk7;

    const v0, -0x64d033a8

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_5

    move v4, v10

    goto :goto_5

    :cond_5
    move v4, v9

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v11, v6, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v6, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v13, v6, Lgk7;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_6
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v6, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v6, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v6, Lgk7;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v5, v6, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    nop

    const v11, 0x11c7a460

    shr-int/lit8 v11, v11, 0x67

    or-int/lit8 v11, v11, 0x17

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    and-int/lit8 v4, v0, 0xe

    const v7, 0x36000

    or-int/2addr v4, v7

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v4, v7

    and-int/lit16 v12, v0, 0x380

    or-int/2addr v4, v12

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, v4, v0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lal9;->h(Lgp10;Leyl;Ld1m;Lcwl;ZLyqn;Lak7;I)V

    sget-object v0, Lj96;->g:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v11, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    or-int/lit8 v1, v12, 0x30

    invoke-static {v0, v9, v2, v6, v1}, Lal9;->e(Lyqn;ZLd1m;Lak7;I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lank;

    const/4 v7, 0x3

    move-object v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v3, v2

    move-object v5, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j(Lk6o;Lgp10;Lcwl;Ld1m;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lgk7;

    const v0, -0x3b024a50

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v8, p1

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int v10, v1, v4

    and-int/lit16 v1, v10, 0x2493

    const/16 v4, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v4, :cond_5

    move v1, v12

    goto :goto_5

    :cond_5
    move v1, v11

    :goto_5
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v6, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v9}, Llg8;->D(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v4, v13, :cond_6

    new-instance v4, Lc9l;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lc9l;-><init>(I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const v4, 0x77b20908

    or-int/lit16 v4, v4, 0x5cab

    xor-int/lit8 v4, v4, 0x41

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v6, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_6
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v6, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v6, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v6, Lgk7;->S:Z

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v5, v6, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfyl;

    instance-of v4, v1, Leyl;

    sget-object v14, Lvqn;->a:Lvqn;

    sget-object v15, Ljn4;->a:Ljn4;

    if-eqz v4, :cond_a

    const v4, 0x4008ca4

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    check-cast v1, Leyl;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v4

    iget-object v5, v3, Lcwl;->b:Ll37;

    iget v5, v5, Ll37;->a:F

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->i:Lg34;

    invoke-virtual {v15, v4, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    and-int/lit8 v4, v10, 0xe

    or-int/lit16 v4, v4, 0x6000

    shr-int/lit8 v7, v10, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v4, v7

    shl-int/lit8 v7, v10, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v4

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lal9;->h(Lgp10;Leyl;Ld1m;Lcwl;ZLyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    const v0, 0x4073c6c

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    :goto_7
    sget-object v0, Lj96;->g:Lg34;

    invoke-virtual {v15, v14, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_b

    new-instance v1, Lc9l;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lc9l;-><init>(I)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    invoke-static {v0, v12, v2, v6, v1}, Lal9;->e(Lyqn;ZLd1m;Lak7;I)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lank;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object v4, v2

    move-object v2, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final k(IILak7;Lyqn;Z)V
    .locals 17

    move/from16 v0, p4

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v1, 0x471481db

    const v1, -0x2f66a168

    invoke-virtual {v3, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    :goto_1
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v5, p3

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :goto_3
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v3, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_6

    move-object v7, v6

    goto :goto_5

    :cond_6
    move-object v7, v5

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5, v4}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v10

    invoke-static {v5, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    sget-object v10, Lj96;->r:Le34;

    sget-object v11, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v11, v10, v3, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v11, v3, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v3, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v15, v3, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v3, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_6
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v3, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v3, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v2, v3, Lgk7;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v11, v3, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v3, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ll3k;

    invoke-direct {v5, v8, v4}, Ll3k;-><init>(ZF)V

    invoke-static {v5, v4}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v5

    invoke-static {v4, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v9, v3, v4, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v6, v13}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v4}, Loho;->a(Lak7;Lyqn;)V

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v9, v3, v9, v5}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    invoke-static {v6, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v3, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v11, v3, Lgk7;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v3, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_7
    invoke-static {v3, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v3, Lgk7;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v8, v3, v8, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v3, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v6, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/high16 v4, 0x42b80000    # 92.0f

    invoke-static {v2, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    move v4, v1

    move-object v1, v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    move-object v2, v7

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v2, v5

    :goto_8
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ljc0;

    const/4 v5, 0x5

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(ZLjava/lang/Object;III)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final l(Lwbe;Lmdo;Laq60;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x67ce

    new-instance v0, Lu0o;

    const/4 v1, 0x5

    invoke-direct {v0, p2, p1, v1}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const v1, 0x3f79c572

    invoke-direct {p1, v0, p2, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static final m(Lrg;IZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v1, -0x73168bf1

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v7, v10}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v7, v11}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x800

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move-object/from16 v4, p4

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v13, 0x1

    if-eq v6, v8, :cond_5

    move v6, v13

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v7, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v11, :cond_6

    move v8, v6

    goto :goto_6

    :cond_6
    const/high16 v8, 0x41c00000    # 24.0f

    :goto_6
    if-nez v10, :cond_7

    new-instance v2, Lqcq;

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-direct {v2, v6, v14, v6, v15}, Lqcq;-><init>(FFFF)V

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    invoke-static {v6, v14, v6, v6, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    :goto_7
    and-int/lit16 v6, v1, 0x1c00

    if-ne v6, v5, :cond_8

    move v5, v13

    goto :goto_8

    :cond_8
    move v5, v9

    :goto_8
    and-int/lit8 v6, v1, 0xe

    if-eq v6, v3, :cond_9

    goto :goto_9

    :cond_9
    move v9, v13

    :goto_9
    or-int v3, v5, v9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Ll6m;

    const/16 v3, 0x15

    invoke-direct {v5, v12, v0, v3}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v6

    const/16 v9, 0x48

    const/high16 v3, 0x288b0000    # 1.54321E-14f

    add-int/lit8 v3, v3, 0x10

    const/high16 v3, 0x9590000

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v16, v8

    move v8, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v9}, Lbw90;->h(Lrg;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;FLqcq;Lqr6;Lak7;II)V

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lqu2;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v2, v10

    move v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Lrg;IZLkotlin/jvm/functions/Function1;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V
    .locals 14

    move/from16 v11, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, -0x177ebc7a

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, v11, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v3, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    or-int/lit16 v4, v0, 0xc00

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v4, v0, 0x6c00

    :cond_8
    move/from16 v0, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_8

    move/from16 v0, p4

    invoke-virtual {v8, v0}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_6

    :cond_a
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v4, v6

    :goto_7
    and-int/lit8 v6, p8, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_b

    :goto_8
    or-int/2addr v4, v7

    goto :goto_a

    :cond_b
    and-int/2addr v7, v11

    if-nez v7, :cond_e

    if-nez p5, :cond_c

    const/4 v7, -0x1

    goto :goto_9

    :cond_c
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_9
    invoke-virtual {v8, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x10000

    goto :goto_8

    :cond_e
    :goto_a
    const v7, 0x12493

    and-int/2addr v7, v4

    const v9, 0x12492

    const/4 v12, 0x0

    if-eq v7, v9, :cond_f

    const/4 v7, 0x1

    goto :goto_b

    :cond_f
    move v7, v12

    :goto_b
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v8, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    if-eqz v2, :cond_10

    sget-object v2, Lvqn;->a:Lvqn;

    move-object v3, v2

    :cond_10
    if-eqz v5, :cond_11

    move v0, v4

    move v4, v12

    goto :goto_c

    :cond_11
    move v13, v4

    move v4, v0

    move v0, v13

    :goto_c
    if-eqz v6, :cond_12

    sget-object v2, Lanp;->a:Lanp;

    move-object v7, v2

    goto :goto_d

    :cond_12
    move-object/from16 v7, p5

    :goto_d
    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_13

    const v2, -0x256acda5

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    new-instance v2, Lbnp;

    const/4 v5, 0x0

    const/16 v6, 0x1f

    invoke-direct {v2, v5, v6}, Lbnp;-><init>(Lfnp;I)V

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    const/16 v6, 0x8

    or-int/2addr v5, v6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v5

    move-object v6, v8

    const/4 v8, 0x0

    move-object v5, v7

    move v7, v0

    invoke-static/range {v2 .. v8}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object v7, v5

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    move v2, v9

    goto :goto_e

    :cond_13
    move-object v6, v8

    const v2, -0x25679844

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    sget-object v2, Lbra;->b:Lbra;

    const/4 v5, 0x4

    shr-int/lit8 v5, v5, 0x46

    nop

    const-class v5, Lhnp;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhnp;

    new-instance v6, Linp;

    invoke-direct {v6, p0}, Linp;-><init>(Lkotlin/jvm/functions/Function1;)V

    and-int/lit8 v5, v0, 0x70

    const/16 v10, 0x48

    or-int/2addr v5, v10

    shr-int/lit8 v10, v0, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v5, v10

    shl-int/lit8 v10, v0, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v5, v10

    const v10, 0xe000

    and-int/2addr v10, v0

    or-int/2addr v5, v10

    const/high16 v10, 0x1c00000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v10

    or-int/2addr v0, v5

    const/16 v10, 0x20

    const/4 v5, 0x0

    move v1, v9

    move v9, v0

    move-object v0, v2

    move v2, v1

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Llk9;->w(Lhnp;Lhue;ILyqn;ZLandroid/app/Activity;Lsmp;Lanp;Lak7;II)V

    move-object v6, v8

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_e
    move v5, v4

    move-object v8, v6

    move-object v6, v7

    move v4, v2

    goto :goto_f

    :cond_14
    move-object v6, v8

    invoke-virtual {v6}, Lgk7;->Y()V

    move/from16 v4, p3

    move v5, v0

    move-object/from16 v6, p5

    :goto_f
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lo9d;

    move-object v1, p0

    move-object v2, p1

    move/from16 v8, p8

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lo9d;-><init>(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Lyqn;ZLanp;Lak7;I)V
    .locals 8

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x2ca53d9d

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    or-int/lit8 p4, p4, 0x30

    invoke-virtual {v4, p2}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x800

    goto :goto_2

    :cond_2
    const/16 v0, 0x400

    :goto_2
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v7, 0x0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lvqn;->a:Lvqn;

    sget-object p1, Liqi;->a:Lct10;

    invoke-virtual {v4, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, -0x71396302

    invoke-virtual {v4, p1}, Lgk7;->f0(I)V

    new-instance v0, Lbnp;

    const/4 p1, 0x0

    const/16 v2, 0x1f

    invoke-direct {v0, p1, v2}, Lbnp;-><init>(Lfnp;I)V

    const/high16 p1, 0x261d0000

    and-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x45

    const/16 p1, 0x38

    and-int/lit16 v2, p4, 0x380

    or-int/2addr p1, v2

    and-int/lit16 p4, p4, 0x1c00

    or-int v5, p1, p4

    const/4 v6, 0x0

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object p1, v1

    move p3, v2

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    move-object v3, p3

    move-object p1, v1

    move p3, p2

    const p2, -0x71363143

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Lhnp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lhnp;

    move-object v5, v4

    move-object v4, v3

    new-instance v3, Linp;

    invoke-direct {v3, p0}, Linp;-><init>(Lkotlin/jvm/functions/Function1;)V

    shl-int/lit8 p2, p4, 0x3

    const/16 v1, 0x1b8

    and-int/lit16 p2, p2, 0x1c00

    or-int/2addr p2, v1

    shl-int/lit8 p4, p4, 0x9

    const/high16 v1, 0x380000

    and-int/2addr p4, v1

    or-int v6, p2, p4

    const/4 v2, 0x0

    move v1, p3

    invoke-static/range {v0 .. v6}, Llk9;->y(Lhnp;ZLandroid/app/Activity;Lsmp;Lanp;Lak7;I)V

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    :goto_4
    move-object p2, p1

    goto :goto_5

    :cond_5
    move-object v3, p3

    move p3, p2

    invoke-virtual {v4}, Lgk7;->Y()V

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object p1, p0

    new-instance p0, Ldh3;

    move-object p4, v3

    invoke-direct/range {p0 .. p5}, Ldh3;-><init>(Lkotlin/jvm/functions/Function1;Lyqn;ZLanp;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final p(Lyjm;Ljava/lang/String;)Lyjm;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyjm;->d:Lhlm;

    iget-object v1, v0, Lhlm;->I:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v2, "originalTrackId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhlm;->a()Lflm;

    move-result-object p1

    iput-object v1, p1, Lflm;->H:Landroid/os/Bundle;

    const/16 v0, 0x1590

    mul-int/lit16 v0, v0, 0x849

    new-instance v0, Lhlm;

    invoke-direct {v0, p1}, Lhlm;-><init>(Lflm;)V

    invoke-virtual {p0}, Lyjm;->a()Lgjm;

    move-result-object p0

    iput-object v0, p0, Lgjm;->k:Lhlm;

    invoke-virtual {p0}, Lgjm;->a()Lyjm;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ls1b;)Lnt20;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp1b;->a:Lp1b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x347350cc

    or-int/lit8 p0, p0, 0x29

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_0
    sget-object v0, Lq1b;->a:Lq1b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1402ac

    const v2, 0x7f1412d8

    if-eqz v0, :cond_1

    new-instance p0, Lvu20;

    const/4 v0, -0x1

    invoke-direct {p0, v2, v0}, Lvu20;-><init>(II)V

    new-instance v2, Lvu20;

    invoke-direct {v2, v1, v0}, Lvu20;-><init>(II)V

    filled-new-array {p0, v2}, [Lvu20;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lr1b;

    if-eqz v0, :cond_3

    new-instance v0, Lvu20;

    check-cast p0, Lr1b;

    iget-object v3, p0, Lr1b;->b:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v0, v2, v3}, Lvu20;-><init>(II)V

    new-instance v2, Lvu20;

    iget-object p0, p0, Lr1b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v2, v1, p0}, Lvu20;-><init>(II)V

    filled-new-array {v0, v2}, [Lvu20;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    new-instance v0, Lnt20;

    invoke-direct {v0, p0}, Lnt20;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;
    .locals 15

    move-object/from16 v0, p2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, Lx3x;->c:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-wide v9, v0, Lx3x;->a:J

    iget-wide v11, v0, Lx3x;->b:J

    invoke-virtual {p0}, Lqqx;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lqqx;->b:Lkai;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs3;

    iget-object p0, p0, Lqs3;->a:Ljava/lang/String;

    iget-object v0, v0, Lx3x;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    const-string p0, "The uri must be set."

    invoke-static {v3, p0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lyn9;

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    nop

    const/4 v6, 0x1

    const/4 v7, 0x0

    move/from16 v14, p3

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v14}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method

.method public static final s(Li16;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Li16;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5e91

    not-int v1, v1

    const/16 v1, 0x262b

    const-string v1, "Value cannot be cast to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static t(I[F)[F
    .locals 2

    if-ltz p0, :cond_1

    array-length v0, p1

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p0, p0, [F

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    const p0, 0x307900ca

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ljava/lang/String;)[Lopq;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x1

    move v4, v4

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_f

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v9, v6, -0x41

    add-int/lit8 v10, v6, -0x5a

    mul-int/2addr v10, v9

    if-lez v10, :cond_0

    add-int/lit8 v9, v6, -0x61

    add-int/lit8 v10, v6, -0x7a

    mul-int/2addr v10, v9

    if-gtz v10, :cond_1

    :cond_0
    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7a

    if-eq v6, v9, :cond_d

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5a

    if-ne v6, v9, :cond_3

    goto/16 :goto_c

    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v2

    const/4 v10, 0x1

    :goto_3
    if-ge v10, v9, :cond_c

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_9

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v8, :cond_6

    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    if-nez v14, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_7

    :cond_4
    :goto_5
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_7

    :pswitch_1
    if-eq v12, v10, :cond_5

    if-nez v13, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_7
    if-eqz v15, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v6, v11

    move v11, v2

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    move v10, v12

    :goto_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v10, v12, 0x1

    goto :goto_a

    :cond_c
    invoke-static {v11, v6}, Lal9;->t(I[F)[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_d

    :goto_b
    const-string v1, "error in parsing \""

    const-string v2, "\""

    invoke-static {v1, v5, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    :goto_c
    new-array v3, v2, [F

    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v2, Lopq;

    invoke-direct {v2, v5, v3}, Lopq;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v4, 0x1

    move v5, v4

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    sub-int/2addr v4, v5

    const/4 v2, 0x1

    if-ne v4, v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    new-array v3, v2, [F

    new-instance v4, Lopq;

    invoke-direct {v4, v0, v3}, Lopq;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    new-array v0, v2, [Lopq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lopq;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(Lza0;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzvj;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzvj;

    const-class v1, Ll170;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll170;

    const/high16 v1, 0x4f710000

    const-class v1, Ly57;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, p0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ly57;

    const-class v1, Le7y;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v4, p0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Le7y;

    const-class v1, Lpr60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lpr60;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lzvj;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ll170;Ly57;Le7y;Lpr60;)V

    return-object v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/StringBuffer;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0x766fd0cc

    const/16 v3, 0xc

    if-eq v2, v3, :cond_9

    const/16 v3, 0xd

    if-eq v2, v3, :cond_8

    const/16 v3, 0x22

    if-eq v2, v3, :cond_7

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_6

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_5

    packed-switch v2, :pswitch_data_0

    if-ltz v2, :cond_0

    const/16 v3, 0x1f

    if-le v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x7f

    if-lt v2, v3, :cond_1

    const/16 v3, 0x9f

    if-le v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x2000

    if-lt v2, v3, :cond_4

    const/16 v3, 0x20ff

    if-gt v2, v3, :cond_4

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\u"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v3, v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4

    if-ge v3, v4, :cond_3

    const/16 v4, 0x30

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_0
    const-string v2, "\\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_1
    const-string v2, "\\t"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :pswitch_2
    const-string v2, "\\b"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_5
    const-string v2, "\\\\"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_6
    const-string v2, "\\/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_7
    const-string v2, "\\\""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_8
    const-string v2, "\\r"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_9
    const-string v2, "\\f"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Lyjm;)Ls76;
    .locals 3

    iget-object p0, p0, Lyjm;->d:Lhlm;

    iget-object v0, p0, Lhlm;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x56

    ushr-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x0

    const-string v1, "codec"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhlm;->I:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v1, "bitrate"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance v1, Ls76;

    sget-object v2, Lr76;->b:Lnd30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnd30;->s(Ljava/lang/String;)Lr76;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ls76;-><init>(Lr76;I)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(ILjava/util/List;)I
    .locals 7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lziq;

    iget v0, v0, Lziq;->c:I

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lziq;

    iget v1, v1, Lziq;->c:I

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lziq;

    iget v6, v5, Lziq;->b:I

    if-le v6, p0, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, Lziq;->c:I

    if-gt v5, p0, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v4, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x4387f2c8

    xor-int/lit8 p0, p0, 0x3c

    and-int/lit8 p0, p0, 0x11

    shr-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x93c

    new-instance p0, Llon;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Llon;-><init>(I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v1}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laoi;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final z(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v2, 0x6b70

    neg-int v2, v2

    const/16 v2, 0x6261

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lziq;

    iget v6, v5, Lziq;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lziq;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method
