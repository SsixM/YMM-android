.class public final Lqh10;
.super Lys3;


# instance fields
.field public final l:Lck0;

.field public final m:Lrp2;

.field public final n:Ll4a;

.field public final o:Lrmq;

.field public final p:Lknq;

.field public final q:Ldvq;

.field public final r:Lwe10;

.field public final s:Lhzx;

.field public final t:Lzep;

.field public final u:Ltq4;

.field public final v:Lvo5;


# direct methods
.method public constructor <init>(Lck0;Lrp2;Ll4a;Lrmq;Lknq;Ldvq;Lwe10;Lhzx;Lzep;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, v0}, Lys3;-><init>(Lkotlin/Unit;)V

    iput-object p1, p0, Lqh10;->l:Lck0;

    iput-object p2, p0, Lqh10;->m:Lrp2;

    iput-object p3, p0, Lqh10;->n:Ll4a;

    iput-object p4, p0, Lqh10;->o:Lrmq;

    iput-object p5, p0, Lqh10;->p:Lknq;

    iput-object p6, p0, Lqh10;->q:Ldvq;

    iput-object p7, p0, Lqh10;->r:Lwe10;

    iput-object p8, p0, Lqh10;->s:Lhzx;

    iput-object p9, p0, Lqh10;->t:Lzep;

    const/4 p1, 0x0

    const/16 p2, 0x3e64

    add-int/lit16 p2, p2, 0x299e

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p2, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lqh10;->u:Ltq4;

    invoke-static {p1}, Lx57;->p0(Ltq4;)Lvo5;

    move-result-object p1

    iput-object p1, p0, Lqh10;->v:Lvo5;

    return-void
.end method

.method public static final r(Lqh10;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Loh10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loh10;

    iget v1, v0, Loh10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh10;

    invoke-direct {v0, p0, p1}, Loh10;-><init>(Lqh10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Loh10;->j:Ljava/lang/Object;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x3a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loh10;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lqh10;->s:Lhzx;

    iput v3, v0, Loh10;->l:I

    invoke-virtual {p0, v0}, Lhzx;->U(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p0, p0, Lsxx;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lqh10;Landroid/content/Context;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lqh10;->r:Lwe10;

    iget-object v3, v0, Lqh10;->m:Lrp2;

    iget-object v4, v0, Lqh10;->l:Lck0;

    instance-of v5, v1, Lph10;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lph10;

    iget v6, v5, Lph10;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lph10;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Lph10;

    invoke-direct {v5, v0, v1}, Lph10;-><init>(Lqh10;Lbn8;)V

    :goto_0
    iget-object v1, v5, Lph10;->l:Ljava/lang/Object;

    const v6, 0xdefbbc1

    mul-int/lit8 v6, v6, 0x72

    add-int/lit8 v6, v6, 0x5d

    shl-int/lit8 v6, v6, 0xa

    const/high16 v6, 0x713f0000

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lph10;->n:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v12, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v7, v5, Lph10;->k:Lmx40;

    iget-object v11, v5, Lph10;->j:Landroid/content/Context;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v7, v5, Lph10;->j:Landroid/content/Context;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v7

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lrp2;->c:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ldq2;

    if-eqz v1, :cond_7

    new-instance v0, Lap2;

    invoke-direct {v0, v12}, Lap2;-><init>(Z)V

    check-cast v4, Lil0;

    invoke-virtual {v4, v0}, Lil0;->b(Lkoe;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget-object v1, v0, Lqh10;->q:Ldvq;

    if-eqz v1, :cond_9

    iget-object v1, v1, Ldvq;->a:Llp10;

    if-eqz v1, :cond_9

    new-instance v7, Ltsu;

    const/16 v14, 0xd

    invoke-direct {v7, v11, v14, v13}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object/from16 v14, p1

    iput-object v14, v5, Lph10;->j:Landroid/content/Context;

    iput v12, v5, Lph10;->n:I

    invoke-static {v1, v7, v5}, Lx57;->P(Lqzf;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    check-cast v1, Lmx40;

    move-object v7, v1

    goto :goto_2

    :cond_9
    move-object/from16 v14, p1

    move-object v7, v13

    :goto_2
    iput-object v14, v5, Lph10;->j:Landroid/content/Context;

    iput-object v7, v5, Lph10;->k:Lmx40;

    iput v11, v5, Lph10;->n:I

    invoke-virtual {v2}, Lwe10;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v6, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v11, v14

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_b

    instance-of v1, v7, Llx40;

    if-nez v1, :cond_b

    new-instance v0, Lap2;

    invoke-direct {v0, v12}, Lap2;-><init>(Z)V

    check-cast v4, Lil0;

    invoke-virtual {v4, v0}, Lil0;->b(Lkoe;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    instance-of v1, v7, Llx40;

    if-eqz v1, :cond_d

    check-cast v7, Llx40;

    iget-wide v14, v7, Llx40;->a:J

    iput-object v13, v5, Lph10;->j:Landroid/content/Context;

    iput-object v13, v5, Lph10;->k:Lmx40;

    iput v10, v5, Lph10;->n:I

    invoke-virtual {v0, v11, v14, v15, v5}, Lqh10;->t(Landroid/content/Context;JLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    goto :goto_7

    :cond_c
    :goto_4
    check-cast v1, Ldq2;

    goto :goto_6

    :cond_d
    new-instance v1, Lap2;

    invoke-direct {v1, v12}, Lap2;-><init>(Z)V

    move-object v7, v4

    check-cast v7, Lil0;

    invoke-virtual {v7, v1}, Lil0;->b(Lkoe;)V

    iput-object v13, v5, Lph10;->j:Landroid/content/Context;

    iput-object v13, v5, Lph10;->k:Lmx40;

    iput v9, v5, Lph10;->n:I

    invoke-virtual {v0, v11, v13, v5}, Lqh10;->u(Landroid/content/Context;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    goto :goto_7

    :cond_e
    :goto_5
    check-cast v1, Ldq2;

    :goto_6
    if-eqz v1, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3, v1}, Lrp2;->a(Lgq2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lo2r;

    invoke-direct {v2, v0, v1}, Lo2r;-><init>(J)V

    check-cast v4, Lil0;

    invoke-virtual {v4, v2}, Lil0;->b(Lkoe;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    iput-object v13, v5, Lph10;->j:Landroid/content/Context;

    iput-object v13, v5, Lph10;->k:Lmx40;

    iput v8, v5, Lph10;->n:I

    invoke-virtual {v2}, Lwe10;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :goto_7
    return-object v6

    :cond_10
    return-object v0
.end method


# virtual methods
.method public final q()V
    .locals 5

    iget-object p0, p0, Lqh10;->t:Lzep;

    iget-object p0, p0, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Lh9y;

    iget-object v0, p0, Lh9y;->b:Lsm8;

    new-instance v1, Ls6s;

    const/16 v2, 0x11

    sget-object v3, Le9y;->a:Le9y;

    const/high16 v4, 0x4a10000

    xor-int/lit8 v4, v4, 0x54

    rsub-int v4, v4, 0x7f7d

    const v4, 0x239579c9

    nop

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final t(Landroid/content/Context;JLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lmh10;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmh10;

    iget v1, v0, Lmh10;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmh10;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmh10;

    invoke-direct {v0, p0, p4}, Lmh10;-><init>(Lqh10;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lmh10;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmh10;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p2, v0, Lmh10;->k:J

    iget-object p1, v0, Lmh10;->j:Landroid/content/Context;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Leq2;

    invoke-direct {p4, p2, p3}, Leq2;-><init>(J)V

    iget-object v2, p0, Lqh10;->m:Lrp2;

    invoke-virtual {v2, p4}, Lrp2;->a(Lgq2;)V

    invoke-virtual {p0, p1, p2, p3}, Lqh10;->v(Landroid/content/Context;J)Ldq2;

    move-result-object p4

    iget-object v2, p0, Lqh10;->l:Lck0;

    if-eqz p4, :cond_4

    const p0, 0x5b74a31a

    shl-int/lit8 p0, p0, 0x51

    new-instance p0, Lap2;

    invoke-direct {p0, v4}, Lap2;-><init>(Z)V

    check-cast v2, Lil0;

    invoke-virtual {v2, p0}, Lil0;->b(Lkoe;)V

    return-object p4

    :cond_4
    new-instance p4, Lap2;

    const/4 v6, 0x0

    invoke-direct {p4, v6}, Lap2;-><init>(Z)V

    check-cast v2, Lil0;

    invoke-virtual {v2, p4}, Lil0;->b(Lkoe;)V

    iput-object p1, v0, Lmh10;->j:Landroid/content/Context;

    iput-wide p2, v0, Lmh10;->k:J

    iput v4, v0, Lmh10;->n:I

    iget-object p4, p0, Lqh10;->r:Lwe10;

    invoke-virtual {p4}, Lwe10;->a()Ljava/lang/Boolean;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_6

    return-object v5

    :cond_6
    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v0, Lmh10;->j:Landroid/content/Context;

    iput-wide p2, v0, Lmh10;->k:J

    iput v3, v0, Lmh10;->n:I

    invoke-virtual {p0, p1, p4, v0}, Lqh10;->u(Landroid/content/Context;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final u(Landroid/content/Context;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnh10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnh10;

    iget v1, v0, Lnh10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnh10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnh10;

    invoke-direct {v0, p0, p3}, Lnh10;-><init>(Lqh10;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnh10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnh10;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnh10;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lnh10;->j:Landroid/content/Context;

    iput v3, v0, Lnh10;->m:I

    new-instance p3, Lo300;

    const/16 v2, 0x18

    invoke-direct {p3, p2, v4, v2}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, p3}, Lkns;->D(Lys3;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lqh10;->v:Lvo5;

    invoke-static {p2, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Long;

    iget-object p2, p0, Lqh10;->l:Lck0;

    if-nez p3, :cond_4

    const p0, 0x3f20125b

    sget-object p0, Lzo2;->d:Lzo2;

    check-cast p2, Lil0;

    invoke-virtual {p2, p0}, Lil0;->b(Lkoe;)V

    return-object v4

    :cond_4
    new-instance v0, Leq2;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Leq2;-><init>(J)V

    iget-object v1, p0, Lqh10;->m:Lrp2;

    invoke-virtual {v1, v0}, Lrp2;->a(Lgq2;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lqh10;->v(Landroid/content/Context;J)Ldq2;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Liq2;->d:Liq2;

    check-cast p2, Lil0;

    invoke-virtual {p2, p1}, Lil0;->b(Lkoe;)V

    return-object p0

    :cond_5
    sget-object p1, Lzo2;->d:Lzo2;

    check-cast p2, Lil0;

    invoke-virtual {p2, p1}, Lil0;->b(Lkoe;)V

    return-object p0
.end method

.method public final v(Landroid/content/Context;J)Ldq2;
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lqh10;->o:Lrmq;

    if-nez v0, :cond_0

    const-string v0, "\u041e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u0435\u0442 \u043f\u0430\u0441\u043f\u043e\u0440\u0442 \u0430\u0434\u0430\u043f\u0442\u0435\u0440, \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0437\u0430\u0432\u0438\u0441\u0438\u043c\u043e\u0441\u0442\u044c \u0432 \u0432\u0430\u0448\u0435\u043c gradle \u0444\u0430\u0439\u043b\u0435"

    invoke-virtual {v1, v0}, Lqh10;->w(Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v3, v1, Lqh10;->r:Lwe10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lqh10;->l:Lck0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsnq;

    const/high16 v5, 0xc240000

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x20

    add-int/lit16 v5, v5, 0x3b98

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lsnq;-><init>(Lck0;I)V

    new-instance v5, Lsnq;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lsnq;-><init>(Lck0;I)V

    new-instance v15, Ltnq;

    invoke-direct {v15, v4, v5}, Ltnq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v16, 0x1

    :try_start_0
    iget-object v7, v1, Lqh10;->p:Lknq;

    iget-object v11, v7, Lknq;->a:Ljava/lang/String;

    iget-object v12, v7, Lknq;->b:Ljava/lang/String;

    iget-object v7, v1, Lqh10;->n:Ll4a;

    sget-object v8, Ll4a;->a:Ll4a;

    if-ne v7, v8, :cond_1

    move/from16 v13, v16

    goto :goto_0

    :cond_1
    move v13, v6

    :goto_0
    move-object v7, v0

    check-cast v7, Lsmq;

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    invoke-virtual/range {v7 .. v15}, Lsmq;->b(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZZLtnq;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lonq;

    invoke-direct {v7}, Lonq;-><init>()V

    move-object v8, v3

    check-cast v8, Lil0;

    invoke-virtual {v8, v7}, Lil0;->b(Lkoe;)V

    new-instance v7, Ldq2;

    new-instance v8, Lfd;

    move-wide/from16 v9, p2

    invoke-direct {v8, v0, v9, v10, v6}, Lfd;-><init>(Ljava/lang/String;JI)V

    sget-object v0, Lws30;->c:Lws30;

    invoke-direct {v7, v8, v0}, Ldq2;-><init>(Lfd;Lws30;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v7

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043d\u0435 \u0430\u0432\u0442\u043e\u0440\u0438\u0437\u043e\u0432\u0430\u043d"

    :cond_2
    invoke-virtual {v1, v0}, Lqh10;->w(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v0, "\u041c\u0435\u0442\u043e\u0434 \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u0435\u0442 \u0432 \u043f\u0430\u0441\u043f\u043e\u0440\u0442 \u0430\u0434\u0430\u043f\u0442\u0435\u0440\u0435, \u043f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0432\u0435\u0440\u0441\u0438\u044e \u0430\u0434\u0430\u043f\u0442\u0435\u0440\u0430"

    invoke-virtual {v1, v0}, Lqh10;->w(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, Ls2r;

    if-eqz v2, :cond_3

    move/from16 v6, v16

    :cond_3
    invoke-direct {v4, v0, v1, v6}, Ls2r;-><init>(JZ)V

    check-cast v3, Lil0;

    invoke-virtual {v3, v4}, Lil0;->b(Lkoe;)V

    return-object v2
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x6c

    new-instance v0, Lmnq;

    iget-object v1, p0, Lqh10;->r:Lwe10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lmnq;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqh10;->l:Lck0;

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    return-void
.end method
