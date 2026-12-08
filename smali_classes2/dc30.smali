.class public final Ldc30;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public final a:Lfy40;

.field public b:Lyop;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lv9k;

.field public final e:Lk6o;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lg56;

.field public h:Lrv8;

.field public i:Ldtr;

.field public j:Lbmh;

.field public k:Lq4g;

.field public final l:Lk6o;

.field public final m:Lk6o;

.field public n:J

.field public o:Ldf30;

.field public p:J

.field public final q:Lk6o;

.field public final r:Lk6o;

.field public s:I

.field public t:Lad30;

.field public u:Lqn00;

.field public v:Ldf30;

.field public final w:Lk6o;

.field public final x:Luu30;

.field public final y:Lbc30;

.field public final z:Lco00;


# direct methods
.method public constructor <init>(Lfy40;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc30;->a:Lfy40;

    sget-object p1, Lbw90;->A:Lvx4;

    iput-object p1, p0, Ldc30;->b:Lyop;

    new-instance p1, Lc430;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lc430;-><init>(I)V

    iput-object p1, p0, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0xfbf0000

    xor-int/lit8 p1, p1, 0x59

    ushr-int/lit8 p1, p1, 0x31

    and-int/lit8 p1, p1, 0xa

    new-instance p1, Lad30;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Lad30;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ldc30;->e:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    iput-object v4, p0, Ldc30;->l:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ldc30;->m:Lk6o;

    iput-wide v1, p0, Ldc30;->n:J

    iput-wide v1, p0, Ldc30;->p:J

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ldc30;->q:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ldc30;->r:Lk6o;

    const/4 p1, -0x1

    iput p1, p0, Ldc30;->s:I

    new-instance p1, Lad30;

    invoke-direct {p1, v0, v1, v2, v3}, Lad30;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Ldc30;->t:Lad30;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ldc30;->w:Lk6o;

    new-instance p1, Luu30;

    invoke-direct {p1}, Luu30;-><init>()V

    iput-object p1, p0, Ldc30;->x:Luu30;

    new-instance p1, Lbc30;

    invoke-direct {p1, p0}, Lbc30;-><init>(Ldc30;)V

    iput-object p1, p0, Ldc30;->y:Lbc30;

    new-instance p1, Lco00;

    invoke-direct {p1, p0}, Lco00;-><init>(Ldc30;)V

    iput-object p1, p0, Ldc30;->z:Lco00;

    return-void
.end method

.method public static final a(Ldc30;)Lkotlin/Pair;
    .locals 6

    invoke-virtual {p0}, Ldc30;->m()Lr41;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldc30;->v:Ldf30;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Ldf30;->a:J

    iget-object v3, p0, Ldc30;->b:Lyop;

    const/4 v4, 0x3

    nop

    and-int/lit8 v4, v4, 0x65

    const/4 v4, 0x3

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lyop;->s(I)I

    move-result v3

    iget-object p0, p0, Ldc30;->b:Lyop;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lyop;->s(I)I

    move-result p0

    invoke-static {v3, p0}, Lw9m;->b(II)J

    move-result-wide v1

    new-instance p0, Lkotlin/Pair;

    new-instance v3, Ldf30;

    invoke-direct {v3, v1, v2}, Ldf30;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ldc30;Ldf30;)V
    .locals 12

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Ldf30;->a:J

    iget-object v3, p0, Ldc30;->i:Ldtr;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldc30;->m()Lr41;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lr41;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, Ldc30;->b:Lyop;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lyop;->s(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lyop;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Lw9m;->b(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldc30;->h:Lrv8;

    if-eqz v0, :cond_3

    new-instance v2, Laj8;

    const/4 v10, 0x0

    const/4 v11, 0x0

    and-int/lit8 v11, v11, 0x77

    nop

    not-int v11, v11

    const/4 v11, 0x5

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, Laj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Ldc30;Lad30;JZZLs7z;Z)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldc30;->d:Lv9k;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lv9k;->d()Loe30;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Ldc30;->b:Lyop;

    iget-wide v4, v1, Lad30;->b:J

    iget-object v1, v1, Lad30;->a:Lr41;

    sget v6, Ldf30;->c:I

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    invoke-interface {v3, v7}, Lyop;->s(I)I

    move-result v3

    iget-object v7, v0, Ldc30;->b:Lyop;

    const-wide v8, 0xffffffffL

    and-long v10, v4, v8

    long-to-int v10, v10

    invoke-interface {v7, v10}, Lyop;->s(I)I

    move-result v7

    invoke-static {v3, v7}, Lw9m;->b(II)J

    move-result-wide v14

    const/4 v3, 0x2

    const/4 v3, 0x0

    move-wide/from16 v10, p2

    invoke-virtual {v2, v10, v11, v3}, Loe30;->b(JZ)I

    move-result v7

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v10, v14, v6

    long-to-int v10, v10

    move v11, v10

    goto :goto_1

    :cond_2
    :goto_0
    move v11, v7

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v12, v14, v8

    long-to-int v10, v12

    move v12, v10

    goto :goto_3

    :cond_4
    :goto_2
    move v12, v7

    :goto_3
    iget-object v10, v0, Ldc30;->u:Lqn00;

    const/4 v13, -0x1

    if-nez p4, :cond_6

    if-eqz v10, :cond_6

    move/from16 p1, v6

    iget v6, v0, Ldc30;->s:I

    if-ne v6, v13, :cond_5

    goto :goto_4

    :cond_5
    move v13, v6

    goto :goto_4

    :cond_6
    move/from16 p1, v6

    :goto_4
    iget-object v2, v2, Loe30;->a:Lne30;

    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    move/from16 v16, p4

    move/from16 v17, p5

    invoke-static/range {v10 .. v17}, Lk6s;->z(Lne30;IIIJZZ)Lqn00;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqn00;->k(Lj8z;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iput-object v6, v0, Ldc30;->u:Lqn00;

    iput v7, v0, Ldc30;->s:I

    move-object/from16 v2, p6

    invoke-virtual {v2, v6}, Ls7z;->a(Lj8z;)Lr7z;

    move-result-object v2

    iget-object v6, v0, Ldc30;->b:Lyop;

    iget-object v7, v2, Lr7z;->a:Lq7z;

    iget v7, v7, Lq7z;->b:I

    invoke-interface {v6, v7}, Lyop;->j(I)I

    move-result v6

    iget-object v7, v0, Ldc30;->b:Lyop;

    iget-object v2, v2, Lr7z;->b:Lq7z;

    iget v2, v2, Lq7z;->b:I

    invoke-interface {v7, v2}, Lyop;->j(I)I

    move-result v2

    invoke-static {v6, v2}, Lw9m;->b(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ldf30;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_5
    return-wide v4

    :cond_8
    invoke-static {v6, v7}, Ldf30;->h(J)Z

    move-result v2

    invoke-static {v4, v5}, Ldf30;->h(J)Z

    move-result v10

    const/4 v11, 0x1

    if-eq v2, v10, :cond_9

    and-long/2addr v8, v6

    long-to-int v2, v8

    shr-long v8, v6, p1

    long-to-int v8, v8

    invoke-static {v2, v8}, Lw9m;->b(II)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, Ldf30;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v11

    goto :goto_6

    :cond_9
    move v2, v3

    :goto_6
    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v4, v5}, Ldf30;->d(J)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v11

    goto :goto_7

    :cond_a
    move v4, v3

    :goto_7
    if-eqz p7, :cond_b

    iget-object v5, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    if-nez v2, :cond_b

    if-nez v4, :cond_b

    iget-object v2, v0, Ldc30;->j:Lbmh;

    if-eqz v2, :cond_b

    const/16 v4, 0x9

    invoke-interface {v2, v4}, Lbmh;->a(I)V

    :cond_b
    invoke-static {v1, v6, v7}, Ldc30;->e(Lr41;J)Lad30;

    move-result-object v1

    iget-object v2, v0, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldf30;

    invoke-direct {v1, v6, v7}, Ldf30;-><init>(J)V

    iput-object v1, v0, Ldc30;->v:Ldf30;

    if-nez p7, :cond_c

    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-virtual {v0, v1}, Ldc30;->t(Z)V

    :cond_c
    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lv9k;->q:Lk6o;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_f

    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0, v11}, La0s;->S(Ldc30;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v11

    goto :goto_8

    :cond_e
    move v2, v3

    :goto_8
    iget-object v1, v1, Lv9k;->m:Lk6o;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_11

    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v0, v3}, La0s;->S(Ldc30;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v11

    goto :goto_9

    :cond_10
    move v2, v3

    :goto_9
    iget-object v1, v1, Lv9k;->n:Lk6o;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v0, Ldc30;->d:Lv9k;

    if-eqz v1, :cond_13

    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v11}, La0s;->S(Ldc30;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    move v3, v11

    :cond_12
    iget-object v0, v1, Lv9k;->o:Lk6o;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-wide v6

    :cond_14
    :goto_a
    sget-wide v0, Ldf30;->b:J

    return-wide v0
.end method

.method public static e(Lr41;J)Lad30;
    .locals 2

    new-instance v0, Lad30;

    const v1, 0x5ff5a200

    and-int/lit8 v1, v1, 0x31

    const v1, 0x3f76509f

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lad30;-><init>(Lr41;JLdf30;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)Lwk10;
    .locals 5

    iget-object v0, p0, Ldc30;->h:Lrv8;

    const v1, 0x79ec5df4

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x13

    const/high16 v1, 0xcee0000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Luv8;->d:Luv8;

    new-instance v3, Lcm1;

    const/16 v4, 0x12

    invoke-direct {v3, p0, p1, v1, v4}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Ldc30;->h:Lrv8;

    if-eqz v0, :cond_0

    sget-object v1, Luv8;->d:Luv8;

    const v2, 0x3cd7159a

    not-int v2, v2

    new-instance v2, Lyb30;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lyb30;-><init>(Ldc30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v1, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final g(Loop;)V
    .locals 6

    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v0

    iget-wide v0, v0, Lad30;->b:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldc30;->d:Lv9k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Ldc30;->b:Lyop;

    iget-wide v3, p1, Loop;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Loe30;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lyop;->j(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v0

    iget-wide v2, v0, Lad30;->b:J

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v2

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v3

    const/high16 v0, 0x55820000

    mul-int/lit16 v0, v0, 0x4be3

    mul-int/lit16 v0, v0, 0x33e7

    or-int/lit16 v0, v0, 0x32b3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lad30;->a(Lad30;Lr41;JI)Lad30;

    move-result-object v0

    iget-object v1, p0, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lad30;->b:J

    new-instance v2, Ldf30;

    invoke-direct {v2, v0, v1}, Ldf30;-><init>(J)V

    iput-object v2, p0, Ldc30;->v:Ldf30;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object p1

    iget-object p1, p1, Lad30;->a:Lr41;

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lxkh;->c:Lxkh;

    goto :goto_2

    :cond_3
    sget-object p1, Lxkh;->a:Lxkh;

    :goto_2
    invoke-virtual {p0, p1}, Ldc30;->q(Lxkh;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldc30;->t(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv9k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldc30;->k:Lq4g;

    if-eqz v0, :cond_0

    const/high16 v1, 0x5b040000

    nop

    not-int v1, v1

    xor-int/lit8 v1, v1, 0xf

    sget-object v1, Lq4g;->b:Lq4g;

    invoke-virtual {v0}, Lq4g;->b()Z

    :cond_0
    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v0

    iput-object v0, p0, Ldc30;->t:Lad30;

    invoke-virtual {p0, p1}, Ldc30;->t(Z)V

    sget-object p1, Lxkh;->b:Lxkh;

    invoke-virtual {p0, p1}, Ldc30;->q(Lxkh;)V

    return-void
.end method

.method public final i()Loop;
    .locals 0

    iget-object p0, p0, Ldc30;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ldc30;->l:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ldc30;->m:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Z)J
    .locals 5

    iget-object v0, p0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Loe30;->a:Lne30;

    invoke-virtual {p0}, Ldc30;->m()Lr41;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lne30;->a:Lme30;

    iget-object v2, v2, Lme30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-wide v1, v1, Lad30;->b:J

    sget v3, Ldf30;->c:I

    const/4 v3, 0x0

    rsub-int v3, v3, 0x3bda

    not-int v3, v3

    rsub-int v3, v3, 0x15c

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    :goto_0
    long-to-int v1, v1

    goto :goto_1

    :cond_2
    iget-wide v1, v1, Lad30;->b:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_0

    :goto_1
    iget-object v2, p0, Ldc30;->b:Lyop;

    invoke-interface {v2, v1}, Lyop;->s(I)I

    move-result v1

    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object p0

    iget-wide v2, p0, Lad30;->b:J

    invoke-static {v2, v3}, Ldf30;->h(J)Z

    move-result p0

    invoke-static {v0, v1, p1, p0}, Ldks;->N(Lne30;IZZ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_2
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final m()Lr41;
    .locals 0

    iget-object p0, p0, Ldc30;->d:Lv9k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lv9k;->a:Lh930;

    iget-object p0, p0, Lh930;->a:Lr41;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lad30;
    .locals 0

    iget-object p0, p0, Ldc30;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lad30;

    return-object p0
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Ldc30;->x:Luu30;

    iget-object p0, p0, Luu30;->a:Lc930;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lc930;->u:Lwk10;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lc930;->u:Lwk10;

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Ldc30;->h:Lrv8;

    if-eqz v0, :cond_0

    sget-object v1, Luv8;->d:Luv8;

    new-instance v2, Lyb30;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lyb30;-><init>(Ldc30;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final q(Lxkh;)V
    .locals 1

    iget-object p0, p0, Ldc30;->d:Lv9k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lv9k;->a()Lxkh;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const p0, 0x5003fe96    # 8.857999E9f

    rsub-int p0, p0, 0x4239

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lv9k;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lgnn;->A(La810;)La810;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Ldc30;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ldc30;->d:Lv9k;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lv9k;->q:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Ldc30;->x:Luu30;

    invoke-virtual {p0}, Luu30;->a()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final s(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcc30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcc30;

    iget v1, v0, Lcc30;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcc30;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcc30;

    invoke-direct {v0, p0, p1}, Lcc30;-><init>(Ldc30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcc30;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcc30;->m:I

    const v3, 0x6f2b7be2

    add-int/lit16 v3, v3, 0x748f

    xor-int/lit8 v3, v3, 0x74

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcc30;->j:Ldc30;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldc30;->g:Lg56;

    if-eqz p1, :cond_5

    iput-object p0, v0, Lcc30;->j:Ldc30;

    iput v3, v0, Lcc30;->m:I

    check-cast p1, Lls0;

    iget-object p1, p1, Lls0;->a:Lms0;

    iget-object p1, p1, Lms0;->a:Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v2, "text/*"

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldc30;->w:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv9k;->l:Lk6o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldc30;->r()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ldc30;->o()V

    return-void
.end method
