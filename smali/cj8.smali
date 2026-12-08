.class public final Lcj8;
.super Lxqn;

# interfaces
.implements Lgv7;
.implements Lvzj;


# instance fields
.field public o:Ll2q;

.field public final p:Lhry;

.field public q:Z

.field public r:Lmp4;

.field public final s:Lhqy;

.field public final t:Ldp;

.field public u:Z

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>(Ll2q;Lhry;ZLmp4;Lhqy;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lcj8;->o:Ll2q;

    iput-object p2, p0, Lcj8;->p:Lhry;

    iput-boolean p3, p0, Lcj8;->q:Z

    iput-object p4, p0, Lcj8;->r:Lmp4;

    iput-object p5, p0, Lcj8;->s:Lhqy;

    const/16 p1, 0x3676

    const p1, 0x22d8a93d

    new-instance p1, Ldp;

    const/16 p2, 0x9

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Ldp;-><init>(BI)V

    iput-object p1, p0, Lcj8;->t:Ldp;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcj8;->v:J

    return-void
.end method

.method public static final i1(Lcj8;Lmp4;J)F
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcj8;->v:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ldsi;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lcj8;->t:Ldp;

    iget-object v2, v2, Ldp;->b:Ljava/lang/Object;

    check-cast v2, Lp6o;

    iget v4, v2, Lp6o;->c:I

    const/16 v5, 0x7f06

    and-int/lit16 v5, v5, 0x29a7

    shr-int/lit8 v5, v5, 0x17

    const v5, 0x535d4584

    nop

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v2, v2, Lp6o;->a:[Ljava/lang/Object;

    array-length v6, v2

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    if-ge v4, v6, :cond_6

    move-object v6, v7

    :goto_0
    if-ltz v4, :cond_5

    aget-object v11, v2, v4

    check-cast v11, Lzi8;

    iget-object v11, v11, Lzi8;->a:Lhp4;

    invoke-virtual {v11}, Lhp4;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labx;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Labx;->e()J

    move-result-wide v12

    iget-wide v14, v0, Lcj8;->v:J

    invoke-static {v14, v15}, Lm6y;->x(J)J

    move-result-wide v14

    const/16 v16, 0x0

    iget-object v3, v0, Lcj8;->o:Ll2q;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    shr-long/2addr v12, v8

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v12, v14, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v16

    :cond_2
    and-long/2addr v12, v9

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v14, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    :goto_1
    if-gtz v3, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    if-nez v6, :cond_7

    move-object v6, v11

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    move-object v6, v7

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    iget-boolean v2, v0, Lcj8;->u:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcj8;->s:Lhqy;

    invoke-virtual {v2}, Lhqy;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Labx;

    :cond_8
    if-nez v7, :cond_9

    :goto_4
    return v16

    :cond_9
    move-object v6, v7

    :cond_a
    iget-wide v2, v0, Lcj8;->v:J

    invoke-static {v2, v3}, Lm6y;->x(J)J

    move-result-wide v2

    iget-object v0, v0, Lcj8;->o:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    iget v0, v6, Labx;->a:F

    shr-long v4, p2, v8

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Labx;->c:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lmp4;->a(FFF)F

    move-result v0

    return v0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return v16

    :cond_c
    iget v0, v6, Labx;->b:F

    and-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Labx;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lmp4;->a(FFF)F

    move-result v0

    return v0
.end method

.method public static j1(Lcj8;Labx;JJI)Z
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p2, p0, Lcj8;->v:J

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcj8;->l1(Labx;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const p0, 0x5d4fd985

    or-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final X0()Z
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public final k1(J)V
    .locals 10

    invoke-virtual {p0}, Lcj8;->m1()Lmp4;

    move-result-object v6

    iget-boolean v0, p0, Lcj8;->w:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x69dd0000

    xor-int/lit16 v0, v0, 0x60e3

    and-int/lit16 v0, v0, 0x5d7c

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Lcoi;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v5, Ld350;

    invoke-virtual {p0}, Lcj8;->m1()Lmp4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmp4;->b()Lyi10;

    move-result-object v0

    invoke-direct {v5, v0}, Ld350;-><init>(Lyi10;)V

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v8

    sget-object v9, Luv8;->d:Luv8;

    new-instance v0, Lbj8;

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Lbj8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v8, p1, v9, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final l1(Labx;JJ)J
    .locals 6

    invoke-static {p2, p3}, Lm6y;->x(J)J

    move-result-wide p2

    iget-object v0, p0, Lcj8;->o:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    const v5, 0x46b4a316

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lcj8;->m1()Lmp4;

    move-result-object p0

    iget v0, p1, Labx;->a:F

    shr-long/2addr p4, v4

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, v0, p4

    iget p1, p1, Labx;->c:F

    sub-float/2addr p1, v0

    shr-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, p4, p1, p2}, Lmp4;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lcj8;->m1()Lmp4;

    move-result-object p0

    iget v0, p1, Labx;->b:F

    and-long/2addr p4, v2

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, v0, p4

    iget p1, p1, Labx;->d:F

    sub-float/2addr p1, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, p4, p1, p2}, Lmp4;->a(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v4

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final m1()Lmp4;
    .locals 1

    iget-object v0, p0, Lcj8;->r:Lmp4;

    if-nez v0, :cond_0

    invoke-static {}, Lop4;->a()Lvv7;

    move-result-object v0

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp4;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final p(J)V
    .locals 12

    iget-wide v3, p0, Lcj8;->v:J

    iput-wide p1, p0, Lcj8;->v:J

    iget-object v5, p0, Lcj8;->o:Ll2q;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const/16 v6, 0x7b0d

    rsub-int v6, v6, 0x6285

    const/16 v6, 0x20

    const-wide v8, 0xffffffffL

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, p1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    and-long v10, p1, v8

    long-to-int v5, v10

    and-long v10, v3, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v5, p0, Lcj8;->q:Z

    if-nez v5, :cond_4

    iget-object v5, p0, Lcj8;->o:Ll2q;

    sget-object v10, Ll2q;->a:Ll2q;

    if-ne v5, v10, :cond_3

    and-long v5, v3, v8

    long-to-int v5, v5

    and-long v1, p1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v1, v8

    :goto_1
    move-wide v8, v1

    goto :goto_2

    :cond_3
    shr-long v8, v3, v6

    long-to-int v5, v8

    shr-long v1, p1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcj8;->s:Lhqy;

    invoke-virtual {v1}, Lhqy;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labx;

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lcj8;->w:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcj8;->u:Z

    if-nez v2, :cond_5

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcj8;->j1(Lcj8;Labx;JJI)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcj8;->j1(Lcj8;Labx;JJI)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v7, p0, Lcj8;->u:Z

    invoke-virtual {p0, v4, v5}, Lcj8;->k1(J)V

    :cond_5
    :goto_3
    return-void
.end method
