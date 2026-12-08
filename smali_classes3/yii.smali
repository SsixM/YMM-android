.class public final Lyii;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lqeq;

.field public final c:Lrv8;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:I

.field public f:Lkotlin/ranges/IntRange;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILqeq;Lrv8;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyii;->a:I

    iput-object p2, p0, Lyii;->b:Lqeq;

    iput-object p3, p0, Lyii;->c:Lrv8;

    iput-object p6, p0, Lyii;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lyii;->e:I

    iput-object p5, p0, Lyii;->f:Lkotlin/ranges/IntRange;

    invoke-interface {p6, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    iget p6, p0, Lyii;->e:I

    iget-object v0, p0, Lyii;->b:Lqeq;

    if-ne p4, p6, :cond_0

    iget-wide v0, v0, Lqeq;->f:J

    goto :goto_1

    :cond_0
    iget-wide v0, v0, Lqeq;->e:J

    :goto_1
    invoke-static {v0, v1}, Lvn00;->a(J)Lw01;

    move-result-object p6

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lyii;->g:Ljava/util/ArrayList;

    iget p1, p0, Lyii;->a:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move p4, p3

    :goto_2
    if-ge p4, p1, :cond_2

    invoke-virtual {p0, p4}, Lyii;->a(I)F

    move-result p6

    invoke-static {p6}, Ll5f;->a(F)Lw01;

    move-result-object p6

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lyii;->h:Ljava/util/ArrayList;

    iget p1, p0, Lyii;->a:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge p3, p1, :cond_3

    iget-object p4, p0, Lyii;->b:Lqeq;

    iget p6, p4, Lqeq;->a:F

    iget v0, p5, Lkotlin/ranges/a;->a:I

    sub-int v0, p3, v0

    int-to-float v0, v0

    iget p4, p4, Lqeq;->i:F

    mul-float/2addr v0, p4

    add-float/2addr v0, p6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v0, p4

    invoke-static {p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    const/16 p4, 0x20

    shl-long/2addr v0, p4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p4, Lw01;

    const p6, 0x6d41c6fd

    and-int/lit8 p6, p6, 0x52

    const/16 p6, 0x65b1

    new-instance p6, Loop;

    invoke-direct {p6, v0, v1}, Loop;-><init>(J)V

    sget-object v0, Lgw90;->v:Lkq40;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {p4, p6, v0, v1, v2}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_3
    iput-object p2, p0, Lyii;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 8

    iget-object v0, p0, Lyii;->b:Lqeq;

    iget v1, v0, Lqeq;->b:F

    iget v2, v0, Lqeq;->c:F

    iget v3, v0, Lqeq;->a:F

    iget v0, v0, Lqeq;->g:I

    iget v4, p0, Lyii;->a:I

    if-gt v4, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lyii;->f:Lkotlin/ranges/IntRange;

    iget v5, v0, Lkotlin/ranges/a;->a:I

    if-ne p1, v5, :cond_2

    if-eqz v5, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x6

    const/4 v7, 0x1

    if-ne p1, v6, :cond_4

    iget p0, p0, Lyii;->e:I

    if-eq p0, p1, :cond_3

    if-eq v6, v7, :cond_3

    return v1

    :cond_3
    return v3

    :cond_4
    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-ne p1, v0, :cond_6

    sub-int/2addr v4, v7

    if-eq v0, v4, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    add-int/lit8 v2, v0, -0x1

    if-ne p1, v2, :cond_8

    iget p0, p0, Lyii;->e:I

    if-eq p0, p1, :cond_7

    sub-int/2addr v0, v7

    add-int/lit8 v4, v4, -0x2

    if-eq v0, v4, :cond_7

    return v1

    :cond_7
    return v3

    :cond_8
    if-gt p1, v0, :cond_9

    if-gt v5, p1, :cond_9

    return v3

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lyii;->e:I

    iput v1, v0, Lyii;->e:I

    iget v3, v0, Lyii;->a:I

    iget-object v4, v0, Lyii;->b:Lqeq;

    invoke-static {v1, v3, v4}, Lr99;->p(IILqeq;)Lkotlin/ranges/IntRange;

    move-result-object v3

    iput-object v3, v0, Lyii;->f:Lkotlin/ranges/IntRange;

    iget-object v5, v0, Lyii;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lvii;

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v9, v5}, Lvii;-><init>(Lyii;ILkotlin/coroutines/Continuation;I)V

    iget-object v2, v0, Lyii;->c:Lrv8;

    const/4 v11, 0x3

    invoke-static {v2, v9, v9, v3, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/high16 v3, 0x37850000

    const/high16 v3, 0x5f060000

    new-instance v3, Lvii;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v1, v9, v6}, Lvii;-><init>(Lyii;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v3, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v0}, Lyii;->d()V

    iget-object v1, v0, Lyii;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v6, 0x1

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_0

    move-object v6, v7

    check-cast v6, Lw01;

    iget v7, v4, Lqeq;->a:F

    iget-object v8, v0, Lyii;->f:Lkotlin/ranges/IntRange;

    iget v8, v8, Lkotlin/ranges/a;->a:I

    sub-int/2addr v5, v8

    int-to-float v5, v5

    iget v8, v4, Lqeq;->i:F

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    const/16 v5, 0x20

    shl-long/2addr v14, v5

    const-wide v16, 0xffffffffL

    and-long v7, v7, v16

    or-long/2addr v7, v14

    new-instance v5, Lxii;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v5, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move v6, v12

    move v5, v13

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_1
    return-void
.end method

.method public final c(F)V
    .locals 11

    iget-object v0, p0, Lyii;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v5, v3

    check-cast v5, Lw01;

    iget-object v3, v5, Lw01;->e:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loop;

    iget-wide v3, v3, Loop;->a:J

    const/4 v6, 0x1

    neg-int v6, v6

    ushr-int/lit8 v6, v6, 0x33

    const/4 v6, 0x2

    const/16 v6, 0x20

    shr-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, p1

    iget-object v4, v5, Lw01;->e:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loop;

    iget-wide v7, v4, Loop;->a:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v7, v6

    and-long/2addr v3, v9

    or-long/2addr v6, v3

    new-instance v4, Lxii;

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    iget-object v5, p0, Lyii;->c:Lrv8;

    invoke-static {v5, v8, v8, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lyii;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    not-int v2, v2

    nop

    or-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v9, v6, 0x1

    const/4 v7, 0x0

    if-ltz v6, :cond_0

    move-object v4, v3

    check-cast v4, Lw01;

    new-instance v3, Lt00;

    const/4 v8, 0x3

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object v4, v5, Lyii;->c:Lrv8;

    invoke-static {v4, v7, v7, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object p0, v5

    move v6, v9

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_1
    return-void
.end method
