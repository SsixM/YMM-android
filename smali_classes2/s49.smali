.class public abstract Ls49;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Landroid/view/View;I)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v2, 0x766c0000

    mul-int/lit8 v2, v2, 0x71

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    sub-int/2addr v0, p1

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p0, v0, p1}, Lz3x;->c(III)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static final B(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    nop

    const p0, 0x56b8e1a5

    const/4 p0, 0x0

    aget v0, v0, p0

    sub-int v0, p1, v0

    if-gez p1, :cond_1

    move p1, p0

    :cond_1
    invoke-static {v0, p0, p1}, Lz3x;->c(III)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static final C(Landroid/view/View;I)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    const/high16 v2, 0x669f0000

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v1

    sub-int/2addr v0, p1

    sub-int/2addr p0, v0

    if-gez p1, :cond_1

    move p1, v2

    :cond_1
    invoke-static {p0, v2, p1}, Lz3x;->c(III)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static final D(Landroid/net/Uri;Ljvc;)Z
    .locals 3

    const/16 v0, 0x51a0

    and-int/lit16 v0, v0, 0x4b30

    and-int/lit16 v0, v0, 0x7098

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "download"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "url"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    instance-of p0, p1, Lr5b;

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final E(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    const/4 v1, 0x6

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x65

    rsub-int/lit8 v1, v1, 0x61

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ls49;->E(Ljava/lang/Throwable;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static F()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x16

    move v1, v1

    add-int/lit8 v1, v1, 0x55

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v2}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "error code: 0x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v2, "glError: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lozg;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static G(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lozg;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static H(II)I
    .locals 5

    int-to-long v0, p0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const/4 v1, 0x1

    neg-int v1, v1

    const/4 v1, 0x4

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "overflow: checkedAdd("

    invoke-static {v3, p0, p1, v1, v2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final I(Lwkn;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object p0

    iget-object v0, p0, Lrfn;->a:Ljava/lang/String;

    iget-object p0, p0, Lrfn;->b:Ljava/lang/String;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0xf

    ushr-int/lit8 v1, v1, 0x2e

    const-string v1, "default"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const-string v1, "\u0000"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static J([F)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method public static K(II)I
    .locals 5

    const/4 v0, 0x0

    move v0, v0

    neg-int v0, v0

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    const/4 v3, 0x1

    or-int/2addr p0, v3

    sget-object v4, Lpri;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lwcy;->r()V

    return v4

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_1

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_2

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_2

    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    :cond_2
    :goto_1
    :pswitch_4
    return v1

    :pswitch_5
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-static {v3}, Lz99;->u(Z)V

    return v1

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final L(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final varargs M([Lkotlin/jvm/functions/Function0;)V
    .locals 4

    array-length v0, p0

    const v1, 0xbc61af2

    or-int/lit8 v1, v1, 0x31

    mul-int/lit16 v1, v1, 0x43c3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    throw v1
.end method

.method public static final N(Lb0k;)Lb0k;
    .locals 2

    invoke-interface {p0}, Lb0k;->I()Lb0k;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb0k;->I()Lb0k;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lw4p;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lw4p;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lw4p;->q:Lw4p;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lw4p;->q:Lw4p;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static O(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    const-string v0, "activity with result code: "

    const-string v1, " indicating not RESULT_OK"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lq6k;IJLyeq;JLl2q;Le34;Lf34;Lc0k;ILx4o;)Lebm;
    .locals 11

    move-object/from16 v0, p12

    invoke-virtual {p4, p1}, Lyeq;->e(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v3, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lq6k;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    const v1, 0x5033874a

    and-int/lit8 v1, v1, 0x3e

    xor-int/lit8 v1, v1, 0x1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwam;

    invoke-interface {v3, p2, p3}, Lwam;->G(J)Lwer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Lx4o;->i(ILjava/lang/Object;)V

    move-object v3, v1

    :goto_1
    new-instance v0, Lebm;

    move v1, p1

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v2, p11

    invoke-direct/range {v0 .. v10}, Lebm;-><init>(IILjava/util/List;JLjava/lang/Object;Ll2q;Le34;Lf34;Lc0k;)V

    return-object v0
.end method

.method public static Q(Llso;Ljava/lang/String;)Lmso;
    .locals 1

    const v0, 0x7e1c5a45

    move v0, v0

    const-string v0, " must be at least one millisecond"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmso;

    invoke-direct {v0, p0, p1}, Lmso;-><init>(Llso;Ljava/lang/String;)V

    return-object v0
.end method

.method public static R(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b450d36

    and-int/lit16 v0, v0, 0x744d

    ushr-int/lit8 v0, v0, 0x6a

    const-string v0, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static S(I)I
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    rsub-int v0, v0, 0x3a7e

    const/high16 v0, 0x10000

    rem-int/2addr p0, v0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/2addr p0, v0

    return p0
.end method

.method public static final T(Llla;Lb6g;Lh6g;Lp7j;Ljava/lang/Object;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-wide v4, v2, Lp7j;->a:J

    iget-object v2, v2, Lp7j;->b:Labx;

    sget-object v6, Labx;->e:Labx;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const/16 v6, 0x20

    shr-long v8, v4, v6

    long-to-int v13, v8

    if-lez v13, :cond_0

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v14, v4

    if-lez v14, :cond_0

    iget v4, v2, Labx;->c:F

    iget v5, v2, Labx;->d:F

    iget v10, v2, Labx;->b:F

    iget v11, v2, Labx;->a:F

    sub-float v12, v4, v11

    const/high16 v15, 0x4dc80000    # 4.194304E8f

    and-int/lit8 v15, v15, 0x1e

    nop

    rsub-int/lit8 v15, v15, 0x57

    add-int/lit8 v15, v15, 0x3f

    const/4 v15, 0x0

    cmpg-float v16, v12, v15

    if-gtz v16, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_1
    move/from16 p3, v6

    int-to-float v6, v13

    div-float/2addr v12, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v1, Lz5g;

    const/16 v16, 0x0

    const/4 v7, 0x1

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v6, :cond_2

    move-object v8, v2

    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v25, v12

    move v7, v13

    move/from16 v26, v14

    move/from16 v22, v15

    goto/16 :goto_1

    :cond_2
    move-wide/from16 v18, v8

    instance-of v8, v1, La6g;

    if-eqz v8, :cond_c

    sub-float v8, v4, v11

    if-ge v13, v7, :cond_3

    move v9, v7

    goto :goto_0

    :cond_3
    move v9, v13

    :goto_0
    int-to-float v9, v9

    div-float/2addr v8, v9

    move-object v9, v1

    check-cast v9, La6g;

    move/from16 v20, v7

    move/from16 v21, v8

    iget-wide v7, v9, La6g;->a:J

    move/from16 v22, v15

    invoke-static {v7, v8}, Lxkd;->c(J)F

    move-result v15

    invoke-interface {v0, v15}, Llla;->B0(F)F

    move-result v15

    mul-float v15, v15, v21

    div-float v15, v15, v17

    invoke-static {v7, v8}, Lxkd;->b(J)F

    move-result v7

    invoke-interface {v0, v7}, Llla;->B0(F)F

    move-result v7

    mul-float v7, v7, v21

    div-float v7, v7, v17

    iget v8, v9, La6g;->b:F

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    move/from16 v21, v6

    move/from16 v23, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v15, v15

    mul-float v8, v15, v6

    mul-float/2addr v8, v6

    mul-float v9, v23, v23

    mul-float v23, v9, v7

    mul-float v23, v23, v7

    add-float v8, v23, v8

    move/from16 v23, v6

    move/from16 v24, v7

    float-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v15, v15, v24

    mul-float v15, v15, v24

    mul-float v9, v9, v23

    mul-float v9, v9, v23

    add-float/2addr v9, v15

    float-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    new-instance v8, Labx;

    invoke-virtual {v2}, Labx;->d()J

    move-result-wide v23

    move v9, v6

    move v15, v7

    shr-long v6, v23, p3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v9

    invoke-virtual {v2}, Labx;->d()J

    move-result-wide v23

    move/from16 v25, v12

    move v7, v13

    and-long v12, v23, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v15

    invoke-virtual {v2}, Labx;->d()J

    move-result-wide v23

    move/from16 v26, v14

    shr-long v13, v23, p3

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v9

    invoke-virtual {v2}, Labx;->d()J

    move-result-wide v23

    move/from16 p3, v15

    and-long v14, v23, v18

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, p3

    invoke-direct {v8, v6, v12, v13, v9}, Labx;-><init>(FFFF)V

    :goto_1
    iget v6, v8, Labx;->d:F

    iget v9, v8, Labx;->c:F

    iget v12, v8, Labx;->b:F

    if-eqz v21, :cond_5

    check-cast v1, Lz5g;

    iget v1, v1, Lz5g;->a:F

    invoke-interface {v0, v1}, Llla;->B0(F)F

    move-result v0

    sub-float v0, v5, v0

    cmpg-float v1, v0, v10

    if-gez v1, :cond_4

    move v0, v10

    :cond_4
    new-instance v8, Labx;

    invoke-direct {v8, v11, v10, v4, v0}, Labx;-><init>(FFFF)V

    goto :goto_2

    :cond_5
    instance-of v4, v1, La6g;

    if-eqz v4, :cond_b

    check-cast v1, La6g;

    iget-wide v13, v1, La6g;->a:J

    invoke-static {v13, v14}, Lxkd;->c(J)F

    move-result v4

    invoke-interface {v0, v4}, Llla;->B0(F)F

    move-result v4

    mul-float v4, v4, v25

    div-float v4, v4, v17

    invoke-static {v13, v14}, Lxkd;->b(J)F

    move-result v13

    invoke-interface {v0, v13}, Llla;->B0(F)F

    move-result v0

    mul-float v0, v0, v25

    div-float v0, v0, v17

    iget v1, v1, La6g;->b:F

    float-to-double v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    move/from16 p0, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v1, v13

    mul-float/2addr v4, v4

    mul-float v13, v4, v0

    mul-float/2addr v13, v0

    mul-float v14, p0, p0

    mul-float v15, v14, v1

    mul-float/2addr v15, v1

    add-float/2addr v15, v13

    move v13, v0

    move/from16 v18, v1

    float-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    cmpg-float v1, v0, v22

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    sub-float/2addr v14, v4

    mul-float/2addr v14, v13

    mul-float v14, v14, v18

    div-float/2addr v14, v0

    cmpl-float v0, v14, v22

    iget v1, v8, Labx;->a:F

    if-ltz v0, :cond_7

    new-instance v8, Labx;

    mul-float v14, v14, v17

    add-float/2addr v14, v9

    invoke-direct {v8, v1, v12, v14, v6}, Labx;-><init>(FFFF)V

    goto :goto_2

    :cond_7
    new-instance v8, Labx;

    mul-float v14, v14, v17

    add-float/2addr v14, v1

    invoke-direct {v8, v14, v12, v9, v6}, Labx;-><init>(FFFF)V

    :goto_2
    new-instance v0, Lu5g;

    iget v1, v2, Labx;->c:F

    invoke-direct {v0, v11, v10, v1, v5}, Lu5g;-><init>(FFFF)V

    new-instance v12, Lu5g;

    iget v1, v8, Labx;->a:F

    iget v2, v8, Labx;->b:F

    iget v4, v8, Labx;->c:F

    iget v5, v8, Labx;->d:F

    invoke-direct {v12, v1, v2, v4, v5}, Lu5g;-><init>(FFFF)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    iget-object v1, v1, Lh6g;->a:Lm6g;

    iget-object v2, v1, Lm6g;->m:Llp10;

    if-lez v7, :cond_d

    if-lez v26, :cond_d

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_d

    cmpg-float v4, v25, v22

    if-lez v4, :cond_d

    invoke-static {v0}, Lm6g;->q(Lu5g;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v12}, Lm6g;->q(Lu5g;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6g;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    iget-object v4, v4, Lk6g;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v4, v5

    :goto_3
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    sget-object v4, Lv5g;->c:Lv5g;

    invoke-virtual {v1, v4}, Lm6g;->a(Lv5g;)V

    new-instance v10, Lg6g;

    move-object v11, v0

    move v13, v7

    move/from16 v15, v25

    move/from16 v14, v26

    invoke-direct/range {v10 .. v15}, Lg6g;-><init>(Lu5g;Lu5g;IIF)V

    new-instance v0, Lk6g;

    invoke-direct {v0, v3, v10}, Lk6g;-><init>(Ljava/lang/Object;Lg6g;)V

    invoke-virtual {v2, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lm6g;->k:Lum0;

    invoke-virtual {v0, v3}, Lum0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v20

    :cond_b
    invoke-static {}, Lsej;->d()V

    return v16

    :cond_c
    invoke-static {}, Lsej;->d()V

    :cond_d
    :goto_4
    return v16
.end method

.method public static final U(Lb0k;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lb0k;->K(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final V(Lb0k;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lb0k;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final W(Lf6r;)Lru/yandex/music/data/playlist/PersonalPlaylistHeader;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-virtual {p0}, Lg6r;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lf6r;->e()Le6r;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v3

    invoke-virtual {p0}, Lg6r;->c()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {p0}, Lg6r;->a()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    invoke-virtual {p0}, Lf6r;->e()Le6r;

    move-result-object v6

    invoke-virtual {v6}, Le6r;->b()Ljy8;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lgy8;->a(Ljy8;)Lru/yandex/music/data/CoverInfo;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    invoke-virtual {p0}, Lf6r;->e()Le6r;

    move-result-object v7

    invoke-virtual {v7}, Le6r;->d()Ljy8;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lgy8;->a(Ljy8;)Lru/yandex/music/data/CoverInfo;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v2

    :goto_2
    invoke-virtual {p0}, Lf6r;->e()Le6r;

    move-result-object v8

    invoke-virtual {v8}, Le6r;->a()Ljy8;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, Lgy8;->a(Ljy8;)Lru/yandex/music/data/CoverInfo;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    invoke-virtual {p0}, Lg6r;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lf6r;->e()Le6r;

    move-result-object v10

    invoke-virtual {v10}, Le6r;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lf6r;->e()Le6r;

    move-result-object p0

    invoke-virtual {p0}, Le6r;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v11, Lru/yandex/music/data/playlist/ImageMeta;

    sget-object v12, Llz8;->n:Llz8;

    invoke-direct {v11, v7, v12, v2}, Lru/yandex/music/data/playlist/ImageMeta;-><init>(Lru/yandex/music/data/CoverInfo;Llz8;Ljava/lang/Integer;)V

    const/16 v12, 0x5535

    add-int/lit8 v12, v12, 0x20

    nop

    or-int/lit8 v12, v12, 0x50

    new-instance v12, Lru/yandex/music/data/playlist/ImageMeta;

    sget-object v13, Llz8;->e:Llz8;

    invoke-direct {v12, v6, v13, v2}, Lru/yandex/music/data/playlist/ImageMeta;-><init>(Lru/yandex/music/data/CoverInfo;Llz8;Ljava/lang/Integer;)V

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, p0

    invoke-direct/range {v0 .. v12}, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;-><init>(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZZLru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/ImageMeta;Lru/yandex/music/data/playlist/ImageMeta;)V

    return-object v0

    :cond_6
    :goto_4
    return-object v2
.end method

.method public static X(Lru/yandex/music/concert/Concert;I)Lt28;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x65825b84

    const/4 v0, 0x4

    new-instance v0, Lt28;

    iget-object v1, p0, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/concert/Concert;->c:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/concert/Concert;->i:Ljava/lang/String;

    iget-object v5, p0, Lru/yandex/music/concert/Concert;->j:Ljava/lang/String;

    iget-object v6, p0, Lru/yandex/music/concert/Concert;->h:Lj$/time/ZonedDateTime;

    iget-object v7, p0, Lru/yandex/music/concert/Concert;->l:Ljava/lang/String;

    iget-object v8, p0, Lru/yandex/music/concert/Concert;->n:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/concert/Concert;->r:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v3, v3, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v3, p1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, p0, Lru/yandex/music/concert/Concert;->f:Ljava/lang/String;

    iget-object v12, p0, Lru/yandex/music/concert/Concert;->g:Ljava/lang/Integer;

    iget-object v13, p0, Lru/yandex/music/concert/Concert;->q:Lru/yandex/music/concert/ConcertEventInfo;

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v13}, Lt28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lj$/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lru/yandex/music/concert/ConcertEventInfo;)V

    return-object v0
.end method

.method public static Y(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object v0

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lmts;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf940;

    instance-of v1, v0, Lg940;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lg940;

    iget-object v0, v0, Lg940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-boolean v5, v1, Lru/yandex/music/data/audio/AlbumTrack;->g:Z

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object v3, Lw960;->d:Lw960;

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    :goto_2
    move v6, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v7

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v8

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    not-int v2, v2

    new-instance v2, Lwa40;

    invoke-static {v1}, Lqyk;->a(Lj$/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lqyk;->c(Lj$/time/LocalDate;)Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lwa40;-><init>(Ljava/lang/String;Z)V

    :cond_2
    move-object v9, v2

    new-instance v3, Ljbp;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Ljbp;-><init>(Ljava/lang/String;ZZLn8f;ZLwa40;Z)V

    new-instance v1, Lh9p;

    invoke-direct {v1, v3, v0}, Lh9p;-><init>(Ljbp;Lru/yandex/music/data/audio/Track;)V

    goto :goto_4

    :cond_3
    instance-of v1, v0, Lh940;

    if-eqz v1, :cond_4

    new-instance v1, Li9p;

    check-cast v0, Lh940;

    iget v0, v0, Lh940;->a:I

    invoke-direct {v1, v0}, Li9p;-><init>(I)V

    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    return-object p1
.end method

.method public static Z(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->E:Ljava/util/Map;

    invoke-static {v1, p1}, Lmts;->v(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf940;

    instance-of v2, v1, Lg940;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    nop

    const/16 v2, 0x2658

    neg-int v2, v2

    new-instance v2, Lh9p;

    check-cast v1, Lg940;

    iget-object v1, v1, Lg940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->F:Ljava/util/Set;

    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v1, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object v7, Lw960;->d:Lw960;

    if-ne v4, v7, :cond_1

    const/4 v4, 0x1

    :goto_2
    move v7, v4

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v8

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v9

    iget-object v4, v1, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lwa40;

    invoke-static {v4}, Lqyk;->a(Lj$/time/LocalDate;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lqyk;->c(Lj$/time/LocalDate;)Z

    move-result v4

    invoke-direct {v3, v10, v4}, Lwa40;-><init>(Ljava/lang/String;Z)V

    :cond_2
    move-object v10, v3

    new-instance v4, Ljbp;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Ljbp;-><init>(Ljava/lang/String;ZZLn8f;ZLwa40;Z)V

    invoke-direct {v2, v4, v1}, Lh9p;-><init>(Ljbp;Lru/yandex/music/data/audio/Track;)V

    goto :goto_4

    :cond_3
    instance-of v2, v1, Lh940;

    if-eqz v2, :cond_4

    new-instance v2, Li9p;

    check-cast v1, Lh940;

    iget v1, v1, Lh940;->a:I

    invoke-direct {v2, v1}, Li9p;-><init>(I)V

    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    return-object v0
.end method

.method public static final a(Lwbe;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lar;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x62

    shr-int/lit8 v1, v1, 0x34

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const v2, -0x6a7e30de

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static final a0(Lqzf;I)Ldgy;
    .locals 2

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0xf

    new-instance v0, Lea3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lea3;-><init>(ILqzf;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static final b(Lrq1;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x740b8726

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const p1, 0x2864adb0

    ushr-int/lit8 p1, p1, 0x29

    nop

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lj96;->i:Lg34;

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4, v3}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v0

    invoke-static {p1, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p1

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v6, v5, Lgk7;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v5, p1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->e:Lli7;

    invoke-static {v5, v3, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->g:Lli7;

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v1, v5, v1, p1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object p1, Lkj7;->d:Lli7;

    invoke-static {v5, v0, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lrq1;->d:Llp10;

    invoke-static {p1, v5, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Luq1;

    sget-object p1, Lizd;->d:Lmw6;

    const/4 v1, 0x3

    invoke-static {v2, v2, p1, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    new-instance p1, Lch7;

    const/16 v1, 0x11

    invoke-direct {p1, v1, p0}, Lch7;-><init>(ILjava/lang/Object;)V

    const v1, -0x275eb485

    invoke-static {v1, v8, p1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-string v3, "donation_informer_state"

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lbu9;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lbu9;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Luhe;Lx7k;Lmcq;Lak7;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v2, -0x6ea00ac7

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7cfc205

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_8

    move v6, v10

    goto :goto_5

    :cond_8
    move v6, v9

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v14, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v6, v8

    invoke-static {v5, v3, v14, v6}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v6, :cond_9

    if-ne v8, v11, :cond_b

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_6
    if-ge v9, v6, :cond_a

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lkap;

    iget-object v12, v12, Lkap;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/List;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v9, v6, v10}, Lwt0;->f(FFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v6

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    const-string v10, "episodes_list"

    invoke-static {v9, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_c

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v12, Lc5a;

    invoke-direct {v12, v7, v3, v4, v8}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v12

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v15, v2, 0x6

    const/16 v16, 0x1f8

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_7

    :cond_e
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lgn8;

    const/4 v2, 0x7

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Ltjf;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v2, 0x7ec71346

    invoke-virtual {v15, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Ltjf;->c:Llp10;

    invoke-static {v2, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwjf;

    instance-of v3, v2, Lujf;

    sget-object v4, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_3

    const v3, -0x16b08842

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v3, v7, :cond_2

    new-instance v3, Lffe;

    const/16 v7, 0x16

    invoke-direct {v3, v7}, Lffe;-><init>(I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lvjf;

    if-eqz v3, :cond_4

    const v3, -0x16b08072

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    move-object v3, v4

    :goto_2
    invoke-static {v15}, Lad80;->i(Lak7;)Labx;

    move-result-object v6

    invoke-virtual {v2}, Lwjf;->a()Ljava/util/List;

    move-result-object v7

    instance-of v11, v2, Lujf;

    const-string v2, "features"

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    new-instance v2, Lo40;

    const/16 v8, 0xa

    invoke-direct {v2, v0, v6, v8}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x4fa5f4f8

    invoke-static {v6, v5, v2, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v17, 0x180

    const/16 v18, 0xdcc

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x6e9b

    nop

    or-int/lit8 v6, v6, 0x19

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x36000

    move-object/from16 v19, v2

    move-object v2, v7

    move v7, v6

    invoke-static/range {v2 .. v18}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    move-object/from16 v2, v19

    goto :goto_3

    :cond_4
    const v0, -0x16b0900b

    invoke-static {v15, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_3
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lnce;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v2, v1, v5}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(ZLak7;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0x4eb7ede7

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p2, 0x30

    sget-object v3, Lvqn;->a:Lvqn;

    if-nez v1, :cond_3

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lw24;

    invoke-direct {v1, v0, p0}, Lw24;-><init>(IZ)V

    const v0, 0x2dacd35c

    invoke-static {v0, v5, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance v1, Lss;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Lss;-><init>(IZ)V

    const/high16 v2, 0x7e630000

    or-int/lit8 v2, v2, 0x24

    move v2, v2

    const v2, 0x6a70c5b4

    invoke-static {v2, v5, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v2, Lss;

    const/16 v6, 0x17

    invoke-direct {v2, v6, p0}, Lss;-><init>(IZ)V

    const v6, -0x8d8e00b

    invoke-static {v6, v5, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x1c00

    or-int/lit16 v5, p1, 0x1b6

    invoke-static/range {v0 .. v5}, Ls49;->f(Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lps5;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, Lps5;-><init>(IIZ)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, -0x2d1e792e

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v8, v11

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v8, v9, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkj7;->g:Lli7;

    invoke-static {v0, v13, v14}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->h:Lyt0;

    invoke-static {v0, v13}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v0, v15, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v15, 0x43660000    # 230.0f

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x4

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v15}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v15

    move/from16 v17, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v0}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v15

    invoke-static {v2, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    shl-int/lit8 v15, v17, 0x3

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v2, v0, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v0, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v3, v0, v3, v15}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    const/high16 v15, 0x40400000    # 3.0f

    mul-float/2addr v2, v15

    const/high16 v15, 0x40800000    # 4.0f

    add-float/2addr v2, v15

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v15, Lj96;->n:Lf34;

    const/4 v6, 0x1

    invoke-static {v2, v15, v6}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v2

    invoke-static {v8, v9, v0, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    invoke-static {v0, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v14, v0, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x30

    if-eqz v4, :cond_b

    const v3, 0x24de8f0f

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    new-instance v6, Lj31;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v4}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v7, -0x26611226

    const/4 v8, 0x1

    invoke-static {v7, v8, v6, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    invoke-static {v3, v6, v0, v2}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v3, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v6, v0, v3}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    const v1, 0x24e1909c

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    :goto_8
    if-eqz v5, :cond_c

    const v1, 0x24e23a05

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    new-instance v3, Lj31;

    const/16 v6, 0xa

    invoke-direct {v3, v6, v5}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v6, -0x5e1ca53d

    const/4 v8, 0x1

    invoke-static {v6, v8, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    invoke-static {v1, v3, v0, v2}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    const/4 v8, 0x1

    const v1, 0x24e470dc

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lgn8;

    const/16 v2, 0xb

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final g(Lijf;ILtjf;Labx;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x456a4605

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    and-int/lit16 v5, v6, 0x200

    if-nez v5, :cond_4

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v5, v6, 0xc00

    move-object/from16 v13, p3

    if-nez v5, :cond_8

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v6, 0x6000

    move-object/from16 v14, p4

    if-nez v5, :cond_a

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_a
    and-int/lit16 v5, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v5, v9, :cond_b

    move v5, v12

    goto :goto_7

    :cond_b
    move v5, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v5, v9, :cond_c

    invoke-static {v11}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_c
    move-object v15, v5

    check-cast v15, Lz4o;

    new-instance v5, Lno8;

    const/16 v7, 0xa

    invoke-direct {v5, v7, v1, v15, v3}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x2d0e52f0

    invoke-static {v7, v12, v5, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    iget-object v5, v1, Lijf;->c:Ljava/lang/String;

    const/16 v16, 0x0

    if-nez v5, :cond_d

    const v5, 0x15e91429

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-object/from16 v8, v16

    goto :goto_8

    :cond_d
    const v4, 0x15e9142a

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    new-instance v4, Lpv1;

    const/4 v8, 0x7

    invoke-direct {v4, v5, v8}, Lpv1;-><init>(Ljava/lang/String;I)V

    const v5, -0x1a16343

    invoke-static {v5, v12, v4, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-object v8, v4

    :goto_8
    iget-object v4, v1, Lijf;->d:Ljava/lang/String;

    if-nez v4, :cond_e

    const v4, 0x15eefd1b

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move v4, v10

    :goto_9
    move-object/from16 v5, v16

    goto :goto_a

    :cond_e
    const v5, 0x15eefd1c

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    new-instance v5, Lpv1;

    const/16 v10, 0x8

    invoke-direct {v5, v4, v10}, Lpv1;-><init>(Ljava/lang/String;I)V

    nop

    const v4, 0x501168df

    or-int/lit8 v4, v4, 0x18

    const v4, 0xd3a4c7e

    invoke-static {v4, v12, v5, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    and-int/lit16 v10, v0, 0x380

    const/16 v4, 0x100

    if-eq v10, v4, :cond_10

    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_f

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    move v4, v12

    :goto_c
    and-int/lit8 v12, v0, 0xe

    move/from16 v16, v4

    const/4 v4, 0x4

    if-ne v12, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    or-int v4, v16, v4

    move/from16 v16, v4

    and-int/lit8 v4, v0, 0x70

    move-object/from16 v22, v5

    const/16 v5, 0x20

    if-ne v4, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    or-int v5, v16, v5

    move/from16 v16, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_13

    if-ne v5, v9, :cond_14

    :cond_13
    new-instance v5, Lwf;

    const/16 v6, 0x13

    invoke-direct {v5, v3, v1, v2, v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    const/16 v6, 0x100

    if-eq v10, v6, :cond_16

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_15

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_f
    const/4 v6, 0x4

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v0, 0x1

    goto :goto_f

    :goto_11
    if-ne v12, v6, :cond_17

    const/4 v6, 0x1

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_12
    or-int/2addr v0, v6

    const/16 v6, 0x20

    if-ne v4, v6, :cond_18

    const/4 v10, 0x1

    goto :goto_13

    :cond_18
    const/4 v10, 0x0

    :goto_13
    or-int/2addr v0, v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    if-ne v4, v9, :cond_1a

    :cond_19
    new-instance v4, Loid;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v1, v2, v0}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function2;

    const/16 v19, 0xe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-static/range {v12 .. v19}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v10

    const/4 v12, 0x6

    move-object/from16 v9, v22

    invoke-static/range {v7 .. v12}, Ls49;->f(Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_14
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Llx;

    const/16 v7, 0xc

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final h(Lkjf;ILtjf;Labx;Lyqn;Lak7;I)V
    .locals 11

    move/from16 v0, p6

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v4, -0x5be4571

    invoke-virtual {v7, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v7, p1}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_4

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v4, v6

    :cond_8
    or-int/lit16 v4, v4, 0x6000

    and-int/lit16 v6, v4, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    move v6, v9

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    instance-of v6, p0, Lijf;

    const v10, 0x19ce3c64

    neg-int v10, v10

    or-int/lit8 v10, v10, 0x4c

    not-int v10, v10

    sget-object v10, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_a

    const v6, 0x70bd6d24

    invoke-virtual {v7, v6}, Lgk7;->f0(I)V

    move-object v6, p0

    check-cast v6, Lijf;

    const-string v8, "featureItem"

    invoke-static {v10, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-static {v8, p1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v8

    move-object v2, v6

    move-object v6, v8

    and-int/lit16 v8, v4, 0x1ffe

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Ls49;->g(Lijf;ILtjf;Labx;Lyqn;Lak7;I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    instance-of v2, p0, Ljjf;

    if-eqz v2, :cond_b

    const v2, 0x70bd93ba

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    move-object v2, p0

    check-cast v2, Ljjf;

    iget-boolean v2, v2, Ljjf;->a:Z

    shr-int/lit8 v3, v4, 0x9

    and-int/lit8 v3, v3, 0x70

    invoke-static {v2, v7, v3}, Ls49;->e(ZLak7;I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_7
    move-object v5, v10

    goto :goto_8

    :cond_b
    const v0, 0x70bd68a4

    invoke-static {v7, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v5, p4

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Llx;

    const/16 v7, 0xb

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final i(ILvg7;Lak7;Lx5g;Lb6g;Lh6g;Lj6g;Lyqn;Ljava/lang/Object;Z)V
    .locals 26

    move/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v2, p8

    move/from16 v12, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lgk7;

    const v3, -0x749312e0

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v9, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v0, v12}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v3, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    if-nez v5, :cond_c

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v3, v5

    :cond_c
    const/high16 v5, 0x180000

    and-int/2addr v5, v9

    if-nez v5, :cond_e

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v3, v5

    :cond_e
    const/high16 v5, 0xc00000

    and-int/2addr v5, v9

    if-nez v5, :cond_10

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v5, 0x400000

    :goto_9
    or-int/2addr v3, v5

    :cond_10
    const v5, 0x492493

    and-int/2addr v5, v3

    const v13, 0x492492

    const/4 v14, 0x1

    if-eq v5, v13, :cond_11

    move v5, v14

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_a
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/16 v6, 0xd

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v5, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    iget-object v5, v1, Lh6g;->a:Lm6g;

    iget-object v5, v5, Lm6g;->m:Llp10;

    new-instance v13, Lb0b;

    invoke-direct {v13, v5, v2, v6}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v13

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lqzf;

    move v5, v14

    invoke-virtual {v1, v2}, Lh6g;->b(Ljava/lang/Object;)Lg6g;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v13 .. v18}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg6g;

    sget-object v15, Lmv7;->h:Lct10;

    invoke-virtual {v14, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llla;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_14

    if-ne v5, v0, :cond_15

    :cond_14
    new-instance v5, Lp7j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lp7j;->a:J

    sget-object v6, Labx;->e:Labx;

    iput-object v6, v5, Lp7j;->b:Labx;

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lp7j;

    sget-object v7, Lvqn;->a:Lvqn;

    if-eqz v12, :cond_1e

    if-nez v13, :cond_1e

    const v6, 0x18e847f3

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    filled-new-array {v1, v2, v4, v15}, [Ljava/lang/Object;

    move-result-object v21

    and-int/lit16 v6, v3, 0x1c00

    const/16 v9, 0x800

    if-eq v6, v9, :cond_17

    and-int/lit16 v9, v3, 0x1000

    if-eqz v9, :cond_16

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_16
    const/4 v9, 0x0

    goto :goto_c

    :cond_17
    :goto_b
    const/4 v9, 0x1

    :goto_c
    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_18

    if-ne v1, v0, :cond_19

    :cond_18
    move-object/from16 v19, v0

    goto :goto_d

    :cond_19
    move v9, v3

    move-object v3, v15

    const/4 v12, 0x1

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, p5

    goto :goto_e

    :goto_d
    new-instance v0, Lfq8;

    move-object v1, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v1

    move v9, v3

    move-object v1, v15

    move-object/from16 v15, v19

    const/4 v12, 0x1

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lfq8;-><init>(Llla;Lb6g;Lh6g;Lp7j;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move-object v3, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v25

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v22, v0

    check-cast v22, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lrh20;->a:Lx8v;

    new-instance v18, Lnh20;

    const/16 v20, 0x0

    const/16 v23, 0x3

    const/16 v19, 0x0

    invoke-direct/range {v18 .. v23}, Lnh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    const/16 v12, 0x800

    if-eq v6, v12, :cond_1b

    and-int/lit16 v6, v9, 0x1000

    if-eqz v6, :cond_1a

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v6, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    const/4 v6, 0x1

    :goto_10
    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1d

    if-ne v6, v15, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v4, v5

    move/from16 v16, v9

    move-object/from16 v12, v18

    const/16 v9, 0xd

    goto :goto_12

    :cond_1d
    :goto_11
    new-instance v0, Lse;

    const/16 v6, 0x8

    move-object v12, v5

    move-object v5, v3

    move-object v3, v12

    move/from16 v16, v9

    move-object/from16 v12, v18

    const v9, 0x258cb7d9

    const/16 v9, 0xd

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v3

    move-object v3, v5

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v0, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_1e
    move/from16 v16, v3

    move-object v4, v5

    move-object v3, v15

    const/16 v9, 0xd

    move-object v15, v0

    const/4 v0, 0x0

    const v2, 0x18f6ae2a

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    move-object v2, v7

    :goto_13
    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v15, :cond_20

    :cond_1f
    new-instance v6, Lc6g;

    invoke-direct {v6, v4, v0}, Lc6g;-><init>(Lp7j;I)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_21

    if-ne v12, v15, :cond_22

    :cond_21
    new-instance v12, Lc6g;

    const/4 v6, 0x1

    invoke-direct {v12, v4, v6}, Lc6g;-><init>(Lp7j;I)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v5, v12}, Lrz8;->J(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-interface {v4, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v14, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v14, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v9, v14, Lgk7;->S:Z

    if-eqz v9, :cond_23

    invoke-virtual {v14, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_14
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v14, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v14, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v14, Lgk7;->S:Z

    if-nez v6, :cond_24

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    invoke-static {v5, v14, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_25
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v14, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v13, :cond_26

    const v2, 0x28ef1d3b

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v16, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {v8, v0, v14, v2}, Lx5g;->a(ZLak7;I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    move-object/from16 v2, p1

    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_26
    const v2, 0x28f11b28

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    iget v2, v13, Lg6g;->c:I

    invoke-interface {v3, v2}, Llla;->p0(I)F

    move-result v2

    iget v4, v13, Lg6g;->d:I

    invoke-interface {v3, v4}, Llla;->p0(I)F

    move-result v4

    invoke-static {v7, v2, v4}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    invoke-static {v14, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object v2, v13, Lg6g;->a:Lu5g;

    new-instance v6, Labx;

    iget v4, v2, Lu5g;->a:F

    iget v5, v2, Lu5g;->b:F

    iget v7, v2, Lu5g;->c:F

    iget v2, v2, Lu5g;->d:F

    invoke-direct {v6, v4, v5, v7, v2}, Labx;-><init>(FFFF)V

    iget-object v2, v13, Lg6g;->b:Lu5g;

    new-instance v7, Labx;

    iget v4, v2, Lu5g;->a:F

    iget v5, v2, Lu5g;->b:F

    iget v9, v2, Lu5g;->c:F

    iget v2, v2, Lu5g;->d:F

    invoke-direct {v7, v4, v5, v9, v2}, Labx;-><init>(FFFF)V

    iget v9, v10, Lj6g;->a:F

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    if-ne v4, v15, :cond_28

    :cond_27
    new-instance v4, Lnpb;

    const/16 v2, 0x19

    invoke-direct {v4, v1, v13, v2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v24, v0

    new-instance v0, Lni6;

    const/16 v5, 0x18

    move-object v2, v1

    move-object v4, v8

    move-object v1, v13

    move/from16 v8, v24

    invoke-direct/range {v0 .. v5}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x3f5899c1

    const/4 v5, 0x1

    invoke-static {v2, v5, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    new-instance v0, Lnce;

    move-object/from16 v2, p1

    const/16 v3, 0xd

    invoke-direct {v0, v2, v1, v3}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4a65b5b4

    invoke-static {v1, v5, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v23, 0x180

    const/16 v16, 0x0

    const v18, 0x3f8f5c29    # 1.12f

    const/high16 v19, 0x3f000000    # 0.5f

    move-object v13, v6

    move-object/from16 v17, v7

    move/from16 v20, v9

    move-object/from16 v22, v14

    move-object v14, v12

    invoke-static/range {v13 .. v23}, Lg49;->i(Labx;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Labx;FFFLvg7;Lak7;I)V

    move-object/from16 v14, v22

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_29
    move-object v14, v0

    move-object v2, v7

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Lwt4;

    move/from16 v9, p0

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move/from16 v5, p9

    move-object v7, v2

    move-object v3, v10

    move-object v6, v11

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v9}, Lwt4;-><init>(Lh6g;Ljava/lang/Object;Lj6g;Lb6g;ZLyqn;Lvg7;Lx5g;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final j(Ldph;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, -0x78abb769

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    move-object/from16 v12, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_6

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_b

    and-int/lit8 v8, p7, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v8, p4

    :cond_a
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p4

    :goto_7
    and-int/lit16 v9, v2, 0x2493

    const v10, 0x579b1e4e

    neg-int v10, v10

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v9, v6, 0x1

    const v10, -0xe001

    if-eqz v9, :cond_10

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_e

    and-int/2addr v2, v10

    :cond_e
    move-object v4, v5

    :cond_f
    move-object/from16 v23, v8

    goto :goto_b

    :cond_10
    :goto_9
    if-eqz v4, :cond_11

    sget-object v4, Lvqn;->a:Lvqn;

    goto :goto_a

    :cond_11
    move-object v4, v5

    :goto_a
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_f

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v5

    and-int/2addr v2, v10

    move-object/from16 v23, v5

    :goto_b
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v14, v5, Le81;->a:J

    iget-boolean v5, v1, Ldph;->a:Z

    if-eqz v5, :cond_12

    move/from16 v20, v3

    goto :goto_c

    :cond_12
    move/from16 v20, v11

    :goto_c
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lp8y;->a(F)Lo8y;

    move-result-object v8

    invoke-static {v4, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v5, v9, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const-string v5, "title"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v25, v3, 0xe

    const/high16 v3, 0x380000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v3

    or-int/lit8 v26, v2, 0x30

    const v27, 0xd6f8

    const-wide/16 v11, 0x0

    move-wide v9, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v23

    goto :goto_d

    :cond_13
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    move-object v4, v5

    move-object v5, v8

    :goto_d
    invoke-virtual/range {v24 .. v24}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Luo;

    const/16 v8, 0x9

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Luo;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final k(ILak7;Lyqn;Lygq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const/16 v0, 0x2687

    xor-int/lit16 v0, v0, 0x227e

    shl-int/lit8 v0, v0, 0x7e

    const v0, 0xf1e8644

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p1, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p1, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    invoke-virtual {p3}, Lygq;->i()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Llla;->s(J)J

    move-result-wide v6

    const/4 v1, 0x0

    invoke-static {p2, p4, v1}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {p1, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_9

    goto :goto_6

    :cond_9
    move v5, v4

    :goto_6
    or-int v0, v3, v5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, Li6g;

    const/4 v0, 0x5

    invoke-direct {v2, p3, p5, v0}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lcoa;

    move v5, p0

    move-object v4, p2

    move-object v1, p3

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, Lcoa;-><init>(Lygq;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lyqn;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final l(Lloj;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v2, p0

    move/from16 v8, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, 0xde86da

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v1, v3, v9, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v3, v9, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v9, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v7, v9, Lgk7;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v9, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_2
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v9, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v9, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v9, v1, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v9, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v9, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1401c1

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f080235

    invoke-static {v1, v12, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v15

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v10, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v1, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    move v1, v0

    goto :goto_4

    :cond_5
    move v11, v0

    move-object v12, v4

    goto :goto_5

    :goto_4
    new-instance v0, Lyrh;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move v3, v1

    const/4 v1, 0x1

    move v5, v3

    const-class v3, Lloj;

    move-object/from16 v16, v4

    const-string v4, "onAlbumsClick"

    move/from16 v17, v5

    const-string v5, "onAlbumsClick(Lcom/yandex/music/shared/core/evgen/analytics/ObjectInfo;)V"

    move-object/from16 v12, v16

    move/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_5
    move-object/from16 v17, v3

    check-cast v17, Lfjj;

    if-eq v11, v10, :cond_6

    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    new-instance v0, Lb90;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x3

    const-class v3, Lloj;

    const-string v4, "onVisibilityChanged"

    const-string v5, "onVisibilityChanged(Lcom/yandex/music/shared/core/evgen/analytics/ObjectInfo;ZLjava/lang/String;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lfjj;

    const-string v0, "kids_favourite_section_albums"

    invoke-static {v13, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    move-object/from16 v3, v17

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v1

    check-cast v4, Lohg;

    const/4 v2, 0x0

    const v7, 0x301c0

    move-object v6, v9

    move-object v0, v14

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Ls49;->m(Ljava/lang/String;Lygq;ILkotlin/jvm/functions/Function1;Lohg;Lyqn;Lak7;I)V

    move v14, v7

    const v0, 0x7f140f3a

    invoke-static {v0, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f080405

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    if-eq v11, v10, :cond_9

    move v0, v1

    goto :goto_7

    :cond_9
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v12, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v17, v1

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v0, Lyrh;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move v2, v1

    const/4 v1, 0x1

    const-class v3, Lloj;

    const-string v4, "onPlaylistsClick"

    const/4 v5, 0x7

    and-int/lit16 v5, v5, 0x3960

    and-int/lit8 v5, v5, 0x1

    const-string v5, "onPlaylistsClick(Lcom/yandex/music/shared/core/evgen/analytics/ObjectInfo;)V"

    move/from16 v17, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_9
    move-object/from16 v18, v2

    check-cast v18, Lfjj;

    if-eq v11, v10, :cond_c

    goto :goto_a

    :cond_c
    const/16 v17, 0x1

    :goto_a
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_e

    if-ne v0, v12, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v10, p0

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v0, Lb90;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x3

    const-class v3, Lloj;

    const-string v4, "onVisibilityChanged"

    const-string v5, "onVisibilityChanged(Lcom/yandex/music/shared/core/evgen/analytics/ObjectInfo;ZLjava/lang/String;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lfjj;

    const-string v1, "kids_favourite_section_playlists"

    invoke-static {v13, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    move-object/from16 v3, v18

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v0

    check-cast v4, Lohg;

    const/4 v2, 0x1

    move-object v6, v9

    move v7, v14

    move-object v0, v15

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v7}, Ls49;->m(Ljava/lang/String;Lygq;ILkotlin/jvm/functions/Function1;Lohg;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_f
    move-object v10, v2

    move-object v6, v9

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v13, p1

    :goto_d
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lnce;

    const/16 v2, 0x16

    invoke-direct {v1, v10, v13, v8, v2}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final m(Ljava/lang/String;Lygq;ILkotlin/jvm/functions/Function1;Lohg;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v0, 0x4521e832

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v13, p0

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v8, p1

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x800

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x4000

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v1, v6, :cond_4

    move v1, v9

    goto :goto_4

    :cond_4
    move v1, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v12, Ldse;->o:Ldse;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, p2, 0x1

    new-instance v11, Lmgp;

    const/4 v14, 0x1

    const-string v16, ""

    invoke-direct/range {v11 .. v16}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const v1, 0xe000

    and-int/2addr v1, v0

    if-ne v1, v3, :cond_5

    move v1, v9

    goto :goto_5

    :cond_5
    move v1, v7

    :goto_5
    invoke-virtual {v10, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v1, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    new-instance v3, Lx30;

    invoke-direct {v3, v5, v11, v9}, Lx30;-><init>(Lohg;Lmgp;I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function2;

    nop

    const v19, 0x49ea6d25

    mul-int/lit8 v19, v19, 0x36

    const/16 v19, 0x4592

    const/16 v19, 0xf

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p5

    invoke-static/range {v12 .. v19}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    and-int/lit16 v3, v0, 0x1c00

    if-ne v3, v2, :cond_8

    move v7, v9

    :cond_8
    invoke-virtual {v10, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    new-instance v3, Lelh;

    const/16 v2, 0xc

    invoke-direct {v3, v4, v11, v2}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v2, 0x200

    or-int v11, v2, v0

    const/4 v12, 0x0

    move-object/from16 v6, p0

    move-object v7, v1

    invoke-static/range {v6 .. v12}, Lnm4;->b(Ljava/lang/String;Lyqn;Lygq;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lx22;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(Ljava/lang/String;Lygq;ILkotlin/jvm/functions/Function1;Lohg;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(Latk;)Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;
    .locals 8

    iget v0, p0, Latk;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-wide v0, p0, Latk;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, Latk;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean p0, p0, Latk;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    const/4 v7, 0x7

    const/high16 v7, 0x17c40000

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final o(Ljava/lang/String;Lyqn;Loml;ZZZLak7;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v10, p3

    move/from16 v11, p7

    move-object/from16 v7, p6

    check-cast v7, Lgk7;

    const v0, 0x14b0e115

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v7, v10}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v5, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v11, 0x6000

    if-nez v5, :cond_8

    move/from16 v5, p4

    invoke-virtual {v7, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_6

    :cond_a
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, p8, 0x20

    const/high16 v8, 0x30000

    if-eqz v6, :cond_c

    or-int/2addr v0, v8

    :cond_b
    move/from16 v8, p5

    goto :goto_9

    :cond_c
    and-int/2addr v8, v11

    if-nez v8, :cond_b

    move/from16 v8, p5

    invoke-virtual {v7, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v0, v9

    :goto_9
    const v9, 0x12493

    and-int/2addr v9, v0

    const v12, 0x12492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v9, v12, :cond_e

    move v9, v13

    goto :goto_a

    :cond_e
    move v9, v14

    :goto_a
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v7, v12, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v4, :cond_f

    move v12, v13

    goto :goto_b

    :cond_f
    move v12, v5

    :goto_b
    if-eqz v6, :cond_10

    move v15, v13

    goto :goto_c

    :cond_10
    move v15, v8

    :goto_c
    shr-int/lit8 v4, v0, 0x6

    const v5, -0x61a5ed28

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    const v5, 0x7f0804b2

    const v6, 0x7f0804b1

    if-nez v10, :cond_12

    const v2, -0x6c073670

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    sget-object v2, Lwg30;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    move v5, v6

    :cond_11
    invoke-static {v5, v14, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_d
    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_12
    const v8, -0x6c065cb6

    invoke-virtual {v7, v8}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_16

    if-eq v8, v13, :cond_15

    if-ne v8, v2, :cond_14

    const v2, 0x7020e9e2

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    sget-object v2, Lwg30;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    move v5, v6

    :cond_13
    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_14
    const v0, 0x7020d727

    invoke-static {v7, v0, v14}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    const v2, 0x7020e4ae

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    const v5, 0x7f0804b4

    goto :goto_e

    :cond_16
    const v2, 0x7020dd0e

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    const v5, 0x7f0804b3

    :goto_e
    invoke-static {v5, v14, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    goto :goto_d

    :goto_f
    const/4 v5, 0x6

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    goto :goto_10

    :cond_17
    const v4, -0x2c543976

    invoke-virtual {v7, v4}, Lgk7;->f0(I)V

    const/16 v4, 0x258

    const/4 v6, 0x0

    invoke-static {v4, v14, v6, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v6, v8, :cond_18

    new-instance v6, Lc9l;

    invoke-direct {v6, v5}, Lc9l;-><init>(I)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lwkl;

    invoke-direct {v5, v12, v15, v2, v13}, Lwkl;-><init>(ZZLygq;I)V

    const v2, -0x26940ccb

    invoke-static {v2, v13, v5, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v5, v0, 0xe

    const v8, 0x186c30

    or-int/2addr v5, v8

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v8, v5, v0

    const/16 v9, 0x20

    move-object v3, v4

    const-string v4, "LumenCoverCrossfade"

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    move v2, v12

    move v13, v15

    goto :goto_11

    :cond_19
    :goto_10
    const v1, -0x2c58adec

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    if-nez v15, :cond_1a

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_1c

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x70

    new-instance v0, Lxkl;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move v4, v10

    move v7, v11

    move v5, v12

    move v6, v15

    invoke-direct/range {v0 .. v9}, Lxkl;-><init>(Ljava/lang/String;Lyqn;Loml;ZZZIII)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1a
    move v1, v0

    move-object v0, v2

    move v2, v12

    move v13, v15

    and-int/lit16 v3, v4, 0x380

    or-int/lit8 v3, v3, 0x30

    shl-int/2addr v1, v5

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v3

    const/16 v8, 0x30

    move-object v6, v7

    move v7, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v8}, Ls49;->p(Lygq;Ljava/lang/String;ZLyqn;Lih0;Lek8;Lak7;II)V

    move-object v7, v6

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_11
    move v5, v2

    move v6, v13

    goto :goto_12

    :cond_1b
    invoke-virtual {v7}, Lgk7;->Y()V

    move v6, v8

    :goto_12
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lxkl;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lxkl;-><init>(Ljava/lang/String;Lyqn;Loml;ZZZIII)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final p(Lygq;Ljava/lang/String;ZLyqn;Lih0;Lek8;Lak7;II)V
    .locals 18

    move/from16 v3, p2

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p6

    check-cast v15, Lgk7;

    const v0, 0x54211f2b

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v15, v3}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v2, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_6

    move-object/from16 v2, p3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v5, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_6

    :cond_b
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v6, :cond_d

    or-int/2addr v0, v10

    :cond_c
    move-object/from16 v10, p5

    goto :goto_9

    :cond_d
    and-int/2addr v10, v7

    if-nez v10, :cond_c

    move-object/from16 v10, p5

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    const v13, 0xa31561

    const/4 v13, 0x0

    if-eq v11, v12, :cond_f

    const/4 v11, 0x1

    goto :goto_a

    :cond_f
    move v11, v13

    :goto_a
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_10

    move-object v2, v11

    :cond_10
    if-eqz v4, :cond_11

    sget-object v1, Lj96;->i:Lg34;

    goto :goto_b

    :cond_11
    move-object v1, v5

    :goto_b
    if-eqz v6, :cond_12

    sget-object v4, Lck8;->b:Lol30;

    move-object v12, v4

    goto :goto_c

    :cond_12
    move-object v12, v10

    :goto_c
    const v4, -0x2fa9c3ed

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    if-eqz v3, :cond_14

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_13

    new-instance v5, Lc9l;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lc9l;-><init>(I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    :cond_14
    invoke-interface {v4, v11}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    and-int/lit8 v4, v0, 0x7e

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int v16, v4, v0

    const/16 v17, 0x60

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v1

    invoke-static/range {v8 .. v17}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v5, v11

    move-object v6, v12

    :goto_d
    move-object v4, v2

    goto :goto_e

    :cond_15
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object v6, v10

    goto :goto_d

    :goto_e
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lyv1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyv1;-><init>(Lygq;Ljava/lang/String;ZLyqn;Lih0;Lek8;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final q(IILak7;Lyqn;)V
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const v2, 0x3829a125

    invoke-virtual {v11, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v5, v4

    move-object/from16 v4, p3

    goto :goto_1

    :cond_0
    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/2addr v5, v0

    :goto_1
    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x0

    const/4 v14, 0x1

    if-eq v6, v3, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/2addr v5, v14

    invoke-virtual {v11, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_3

    move-object v15, v3

    goto :goto_3

    :cond_3
    move-object v15, v4

    :goto_3
    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v2, v4, v11, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v4, v11, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v11, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x4687a261

    shl-int/lit8 v7, v7, 0xd

    xor-int/lit8 v7, v7, 0x1f

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v8, v11, Lgk7;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v11, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v11, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v11, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v11, Lgk7;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v11, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v11, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v2, "music_history_tabs_placeholder"

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v2, v11, v4}, Lr4s;->b(Lyqn;Lak7;I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v11, v2}, Loho;->a(Lak7;Lyqn;)V

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v11, v5}, Lejs;->m(Lyqn;Lak7;I)V

    const-string v2, "music_history_context_wave_placeholder"

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v4, v11, v2, v14}, Lejs;->o(ILak7;Lyqn;Z)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_7

    new-instance v2, Llon;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Llon;-><init>(I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/high16 v12, 0x30c00000

    const/16 v13, 0x17f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v15, v4

    :goto_5
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lsu0;

    const/16 v4, 0xb

    invoke-direct {v3, v15, v0, v1, v4}, Lsu0;-><init>(Lyqn;III)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r([Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V
    .locals 37

    move-object/from16 v2, p2

    move/from16 v8, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, 0xa9e32c8

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v8, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    move v15, v0

    and-int/lit16 v0, v15, 0x93

    const/16 v3, 0x92

    const/4 v6, 0x0

    if-eq v0, v3, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    move v0, v6

    :goto_5
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v13, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v11, Lj96;->l:Lg34;

    invoke-static {v11, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    move/from16 v16, v6

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_6
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v13, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v13, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v13, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v13, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v13, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Livp;->a:Lvv7;

    invoke-virtual {v13, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lhvp;

    iget v4, v4, Lhvp;->b:F

    invoke-static {v0, v4}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget v18, Lnup;->d:I

    move/from16 v18, v3

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v1, Lqr6;

    invoke-direct {v1, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x3000000

    move-object/from16 v21, v8

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0xa000000

    move-object/from16 v22, v8

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x14000000

    move-object/from16 v23, v8

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3eb851ec    # 0.36f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x26000000

    move-object/from16 v24, v8

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ec7ae14    # 0.39f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x3b000000    # 0.001953125f

    move-object/from16 v25, v8

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ed70a3d    # 0.42f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x54000000

    move-object/from16 v26, v8

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3eeb851f    # 0.46f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x70000000

    move-object/from16 v27, v8

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3efae148    # 0.49f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v28, 0x8f000000L

    move-object v3, v8

    invoke-static/range {v28 .. v29}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v28, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f051eb8    # 0.52f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v29, 0xab000000L

    move-object v3, v8

    invoke-static/range {v29 .. v30}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v29, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0a3d71    # 0.54f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v30, 0xc4000000L

    move-object v3, v8

    invoke-static/range {v30 .. v31}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v30, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f11eb85    # 0.57f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v31, 0xd9000000L

    move-object v3, v8

    invoke-static/range {v31 .. v32}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v31, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f23d70a    # 0.64f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v32, 0xeb000000L

    move-object v3, v8

    invoke-static/range {v32 .. v33}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v32, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f5eb852    # 0.87f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v33, 0xf5000000L

    move-object v3, v8

    invoke-static/range {v33 .. v34}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v33, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f6e147b    # 0.93f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v34, 0xfc000000L

    move-object v3, v8

    invoke-static/range {v34 .. v35}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v34, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v35, 0xff000000L

    move-object v3, v8

    invoke-static/range {v35 .. v36}, Lsg00;->d(J)J

    move-result-wide v8

    move-object/from16 v35, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v8

    filled-new-array/range {v21 .. v36}, [Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    const/16 v8, 0xe

    move/from16 v3, v20

    invoke-static {v1, v3, v3, v8}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v1

    invoke-static {v4, v1}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v1

    invoke-static {v13, v1}, Loho;->a(Lak7;Lyqn;)V

    move/from16 v1, v18

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v1

    sget-object v3, Lsg00;->d:Lgh1;

    sget-object v4, Lj96;->r:Le34;

    const/16 v9, 0x36

    invoke-static {v3, v4, v13, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    move/from16 v19, v8

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_7
    invoke-static {v13, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v6, v13, v5}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v13, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_a

    new-instance v1, Lq4g;

    invoke-direct {v1}, Lq4g;-><init>()V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v1

    check-cast v11, Lq4g;

    new-instance v12, Ll3k;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v12, v4, v1}, Ll3k;-><init>(ZF)V

    and-int/lit8 v5, v15, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v6, v15, 0x70

    or-int v14, v5, v6

    move-object/from16 v9, p0

    move-object v8, v10

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v14}, Ls49;->s([Ljava/lang/String;Lqfq;Lq4g;Ll3k;Lak7;I)V

    and-int/lit16 v5, v15, 0x380

    const/16 v6, 0x100

    if-eq v5, v6, :cond_c

    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_b

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v6, v16

    goto :goto_9

    :cond_c
    :goto_8
    move v6, v4

    :goto_9
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    move-object v3, v0

    goto :goto_a

    :cond_e
    move-object v10, v0

    move v9, v1

    move/from16 v17, v4

    goto :goto_b

    :goto_a
    new-instance v0, Lzmp;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move/from16 v18, v1

    const/4 v1, 0x0

    move-object v5, v3

    const-class v3, Lgvp;

    move/from16 v17, v4

    const v4, 0x4f6ec753    # 4.0060403E9f

    or-int/lit8 v4, v4, 0x5f

    shl-int/lit8 v4, v4, 0x15

    const-string v4, "finishOnboarding"

    move-object v9, v5

    const-string v5, "finishOnboarding()V"

    move-object v10, v9

    move/from16 v9, v18

    invoke-direct/range {v0 .. v7}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_b
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhvp;

    iget v12, v0, Lhvp;->d:F

    invoke-static {v10, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v20

    const/high16 v24, 0x42480000    # 50.0f

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x42280000    # 42.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0xe

    const v2, 0x36030

    or-int v16, v1, v2

    move/from16 v4, v17

    const/16 v17, 0x0

    const/4 v14, 0x1

    move-object/from16 v9, p1

    move-object v10, v11

    move-object v15, v13

    move-object v13, v0

    move-object v11, v5

    invoke-static/range {v9 .. v17}, Lo39;->q(Lqfq;Lq4g;Lkotlin/jvm/functions/Function0;FLyqn;ZLak7;II)V

    move-object v13, v15

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Livj;

    const/16 v5, 0x1a

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final s([Ljava/lang/String;Lqfq;Lq4g;Ll3k;Lak7;I)V
    .locals 10

    move-object v7, p4

    check-cast v7, Lgk7;

    const p4, -0x21613587

    invoke-virtual {v7, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x36

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/2addr p4, v2

    invoke-virtual {v7, p4, v0}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-virtual {p1}, Lqfq;->l()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p3, p4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne p4, v3, :cond_9

    new-instance p4, Lwop;

    const/16 v3, 0xa

    invoke-direct {p4, v3}, Lwop;-><init>(I)V

    invoke-virtual {v7, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast p4, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lj96;->l:Lg34;

    new-instance v4, Lpup;

    invoke-direct {v4, p0, p2, v2}, Lpup;-><init>([Ljava/lang/String;Lq4g;I)V

    const v5, -0x31429e91

    invoke-static {v5, v2, v4, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x186d80

    const/16 v9, 0x20

    const-string v4, "onboarding text animation"

    const/4 v5, 0x0

    move-object v2, p4

    invoke-static/range {v0 .. v9}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Lnvl;

    const/16 v2, 0xb

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final t(Luh20;Ldm3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf6g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf6g;

    iget v1, v0, Lf6g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf6g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf6g;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lf6g;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf6g;->l:I

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lf6g;->j:Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Ly8v;->a:Ly8v;

    iput-object p0, v0, Lf6g;->j:Luh20;

    iput v3, v0, Lf6g;->l:I

    invoke-virtual {p0, p1, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lx8v;

    iget-object v2, p1, Lx8v;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9v;

    invoke-virtual {v4}, Le9v;->a()V

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    iget-boolean v2, v2, Le9v;->d:Z

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x69c6

    add-int/lit8 v0, v0, 0x76

    not-int v0, v0

    const/16 v0, 0x18ee

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(II)V
    .locals 1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Ls49;->F()V

    const/16 p1, 0x2800

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x4

    const/16 v0, 0x2601

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Ls49;->F()V

    const/16 p1, 0x2801

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Ls49;->F()V

    const/16 p1, 0x2802

    const v0, 0x812f

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Ls49;->F()V

    const/16 p1, 0x2803

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Ls49;->F()V

    return-void
.end method

.method public static final w(Lb0k;)Labx;
    .locals 6

    invoke-interface {p0}, Lb0k;->I()Lb0k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Labx;

    invoke-interface {p0}, Lb0k;->f()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lb0k;->f()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const v2, 0x3d121215

    neg-int v2, v2

    move v2, v2

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public static final x(Lb0k;)Labx;
    .locals 2

    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    const v1, 0x725e6d31

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lb0k;Z)Labx;
    .locals 14

    invoke-static {p0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0}, Lb0k;->f()J

    move-result-wide v1

    const v3, 0x575155d2

    or-int/lit16 v3, v3, 0x4dc1

    const/4 v3, 0x2

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lb0k;->f()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p0

    iget v4, p0, Labx;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Labx;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Labx;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-lez v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v9

    :goto_0
    move v9, v1

    :cond_6
    iget p0, p0, Labx;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-gez p1, :cond_7

    goto :goto_1

    :cond_7
    move v5, p0

    :goto_1
    cmpl-float p0, v5, v2

    if-lez p0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v5

    :goto_2
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :goto_3
    sget-object p0, Labx;->e:Labx;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lb0k;->v(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lb0k;->v(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lb0k;->v(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, Lb0k;->v(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v10, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v8, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Labx;

    invoke-direct {p1, v12, v3, v0, p0}, Labx;-><init>(FFFF)V

    return-object p1
.end method

.method public static synthetic z(Lb0k;)Labx;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x12

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ls49;->y(Lb0k;Z)Labx;

    move-result-object p0

    return-object p0
.end method
