.class public final Lci50;
.super Ljava/lang/Object;


# static fields
.field public static final p:Ljava/util/List;

.field public static final q:J

.field public static final r:J


# instance fields
.field public final a:Li4a0;

.field public final b:Lt56;

.field public final c:Lc690;

.field public final d:Lp830;

.field public final e:Lp830;

.field public final f:Lp830;

.field public final g:Le640;

.field public final h:Lp830;

.field public final i:Llp10;

.field public final j:Lqzf;

.field public final k:Ltq4;

.field public final l:Lvo5;

.field public final m:Ltq4;

.field public final n:Lvo5;

.field public final o:Lzk20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lci50;->p:Ljava/util/List;

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    sput-wide v1, Lci50;->q:J

    const/4 v1, 0x3

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x40

    shl-int/lit8 v1, v1, 0x32

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lci50;->r:J

    return-void
.end method

.method public constructor <init>(Li4a0;Lt56;Lc690;Lp830;Lp830;Lp830;Le640;Lp830;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci50;->a:Li4a0;

    iput-object p2, p0, Lci50;->b:Lt56;

    iput-object p3, p0, Lci50;->c:Lc690;

    iput-object p4, p0, Lci50;->d:Lp830;

    iput-object p5, p0, Lci50;->e:Lp830;

    iput-object p6, p0, Lci50;->f:Lp830;

    iput-object p7, p0, Lci50;->g:Le640;

    iput-object p8, p0, Lci50;->h:Lp830;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lci50;->i:Llp10;

    new-instance p3, Lii3;

    const/16 p4, 0x13

    const/4 p5, 0x3

    invoke-direct {p3, p5, p4, p1}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    sget-object p3, Liq4;->a:Liq4;

    const/4 p4, 0x0

    invoke-static {p2, p4, p3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p2

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    iput-object p2, p0, Lci50;->j:Lqzf;

    const/16 p2, 0x2c87

    nop

    const p2, 0x7fffffff

    const/4 p3, 0x6

    invoke-static {p2, p3, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p6

    iput-object p6, p0, Lci50;->k:Ltq4;

    invoke-static {p6}, Lx57;->p0(Ltq4;)Lvo5;

    move-result-object p6

    iput-object p6, p0, Lci50;->l:Lvo5;

    invoke-static {p2, p3, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p2

    iput-object p2, p0, Lci50;->m:Ltq4;

    invoke-static {p2}, Lx57;->p0(Ltq4;)Lvo5;

    move-result-object p2

    iput-object p2, p0, Lci50;->n:Lvo5;

    new-instance p2, Lzk20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lzk20;->b:Ljava/lang/Object;

    iget-object p3, p0, Lci50;->i:Llp10;

    new-instance p6, Lii3;

    const/16 p7, 0x12

    invoke-direct {p6, p5, p7, p1}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p6}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    sget-object p3, Liq4;->a:Liq4;

    invoke-static {p1, p4, p3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p1

    new-instance p3, Lb740;

    const/4 p4, 0x5

    invoke-direct {p3, p1, p0, p4}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iput-object p1, p2, Lzk20;->a:Ljava/lang/Object;

    iput-object p2, p0, Lci50;->o:Lzk20;

    return-void
.end method

.method public static final a(Lci50;Lng90;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lth50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lth50;

    iget v1, v0, Lth50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lth50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lth50;

    invoke-direct {v0, p0, p2}, Lth50;-><init>(Lci50;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lth50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lth50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const p2, 0x678c653d

    new-instance p2, Lkd50;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1, v3, v2}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lth50;->l:I

    sget-wide p0, Lci50;->r:J

    invoke-static {p0, p1, p2, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    sget-object p1, Lmg90;->a:Lmg90;

    if-eq p0, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lci50;Lgi50;)Luk90;
    .locals 2

    instance-of p0, p1, Lfi50;

    if-eqz p0, :cond_1

    nop

    const/high16 p0, 0x5c970000

    new-instance p0, Ltk90;

    check-cast p1, Lfi50;

    iget-object v0, p1, Lfi50;->a:La6y;

    iget-object v1, p1, Lfi50;->b:Lous;

    iget-object p1, p1, Lfi50;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Ltk90;-><init>(La6y;Lous;Z)V

    return-object p0

    :cond_1
    sget-object p0, Lei50;->a:Lei50;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Ldi50;->a:Ldi50;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lsk90;->a:Lsk90;

    return-object p0
.end method


# virtual methods
.method public final c(Ljke;Ljke;ILbn8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lsh50;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsh50;

    iget v5, v4, Lsh50;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsh50;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsh50;

    invoke-direct {v4, p0, v3}, Lsh50;-><init>(Lci50;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lsh50;->k:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lsh50;->m:I

    const/4 v7, 0x2

    not-int v7, v7

    or-int/lit8 v7, v7, 0x4e

    ushr-int/lit8 v7, v7, 0x2e

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v4, Lsh50;->j:I

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lci50;->f:Lp830;

    if-eqz v1, :cond_12

    instance-of v3, v1, Lhke;

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :cond_4
    instance-of v3, v1, Like;

    if-nez v3, :cond_11

    instance-of v3, v1, Lgke;

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_7

    sget-object v0, Lhsd;->b:Lgsd;

    move-object v0, v1

    check-cast v0, Lgke;

    iget-wide v0, v0, Lgke;->c:J

    cmp-long v2, v0, v13

    if-gez v2, :cond_5

    goto :goto_1

    :cond_5
    move-wide v13, v0

    :goto_1
    sget-object v0, Losd;->e:Losd;

    invoke-static {v13, v14, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    iput v9, v4, Lsh50;->m:I

    invoke-static {v0, v1, v4}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_7
    instance-of v3, v1, Lfke;

    if-eqz v3, :cond_10

    instance-of v3, v2, Lfke;

    if-eqz v3, :cond_8

    check-cast v2, Lfke;

    iget-wide v2, v2, Lfke;->a:J

    move-object v6, v1

    check-cast v6, Lfke;

    move-object v9, v12

    iget-wide v11, v6, Lfke;->a:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_9

    move/from16 v2, p3

    goto :goto_3

    :cond_8
    move-object v9, v12

    :cond_9
    const/4 v2, 0x0

    :goto_3
    check-cast v1, Lfke;

    iget-object v1, v1, Lfke;->b:Ljava/util/List;

    if-eqz v1, :cond_b

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v12, v9

    goto :goto_4

    :cond_a
    move-object v12, v1

    :goto_4
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_c

    :cond_b
    sget-object v12, Lci50;->p:Ljava/util/List;

    :cond_c
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_d

    iput v2, v4, Lsh50;->j:I

    iput v8, v4, Lsh50;->m:I

    invoke-virtual {v0, v4}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_8

    :cond_d
    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v3, v0, v13

    if-gez v3, :cond_e

    goto :goto_5

    :cond_e
    move-wide v13, v0

    :goto_5
    sget-object v0, Losd;->d:Losd;

    invoke-static {v13, v14, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    iput v2, v4, Lsh50;->j:I

    iput v7, v4, Lsh50;->m:I

    invoke-static {v0, v1, v4}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_8

    :cond_f
    move v0, v2

    :goto_6
    add-int/lit8 v11, v0, 0x1

    goto :goto_9

    :cond_10
    move-object v9, v12

    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_11
    move-object v9, v12

    const-string v0, "Unsupported protocol must end the session"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_12
    :goto_7
    iput v10, v4, Lsh50;->m:I

    invoke-virtual {v0, v4}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_8
    return-object v5

    :goto_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final d(Lbn8;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lzh50;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lzh50;

    iget v3, v2, Lzh50;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzh50;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzh50;

    invoke-direct {v2, v1, v0}, Lzh50;-><init>(Lci50;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lzh50;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lzh50;->p:I

    iget-object v5, v1, Lci50;->i:Llp10;

    const/4 v7, 0x4

    const v8, 0x4035a822

    xor-int/lit16 v8, v8, 0x34d9

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-ne v4, v7, :cond_2

    iget-object v4, v2, Lzh50;->m:Ljava/lang/Object;

    check-cast v4, Ljke;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v7

    move v7, v8

    :cond_1
    move-object v13, v4

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v4, v2, Lzh50;->j:I

    iget-object v12, v2, Lzh50;->m:Ljava/lang/Object;

    check-cast v12, Lucx;

    iget-object v12, v2, Lzh50;->l:Lrh50;

    iget-object v13, v2, Lzh50;->k:Ljke;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v7, v8

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move v7, v8

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    iget v4, v2, Lzh50;->j:I

    iget-object v12, v2, Lzh50;->m:Ljava/lang/Object;

    check-cast v12, Lucx;

    iget-object v13, v2, Lzh50;->l:Lrh50;

    iget-object v14, v2, Lzh50;->k:Ljke;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move v7, v8

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v12, v13

    goto/16 :goto_9

    :cond_5
    iget v4, v2, Lzh50;->j:I

    iget-object v12, v2, Lzh50;->l:Lrh50;

    iget-object v13, v2, Lzh50;->k:Ljke;

    :try_start_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v11

    const/4 v4, 0x0

    :goto_1
    :try_start_4
    new-instance v14, Lrh50;

    iget-object v15, v1, Lci50;->a:Li4a0;

    iget-object v0, v1, Lci50;->b:Lt56;

    iget-object v12, v1, Lci50;->k:Ltq4;

    iget-object v6, v1, Lci50;->m:Ltq4;

    iget-object v7, v1, Lci50;->g:Le640;

    iget-object v8, v1, Lci50;->h:Lp830;

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v20}, Lrh50;-><init>(Li4a0;Lt56;Ltq4;Ltq4;Le640;Lp830;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11, v14}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v1, Lci50;->d:Lp830;

    iput-object v13, v2, Lzh50;->k:Ljke;

    iput-object v14, v2, Lzh50;->l:Lrh50;

    iput-object v11, v2, Lzh50;->m:Ljava/lang/Object;

    iput v4, v2, Lzh50;->j:I

    iput v10, v2, Lzh50;->p:I

    invoke-virtual {v0, v2}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne v0, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v12, v14

    :goto_2
    :try_start_6
    check-cast v0, Lucx;

    iget-object v6, v1, Lci50;->e:Lp830;

    iput-object v13, v2, Lzh50;->k:Ljke;

    iput-object v12, v2, Lzh50;->l:Lrh50;

    iput-object v0, v2, Lzh50;->m:Ljava/lang/Object;

    iput v4, v2, Lzh50;->j:I

    iput v9, v2, Lzh50;->p:I

    invoke-virtual {v6, v2}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v21, v6

    move-object v6, v0

    move-object/from16 v0, v21

    :goto_3
    check-cast v0, Lx36;

    iput-object v13, v2, Lzh50;->k:Ljke;

    iput-object v12, v2, Lzh50;->l:Lrh50;

    iput-object v11, v2, Lzh50;->m:Ljava/lang/Object;

    iput v4, v2, Lzh50;->j:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v7, 0x3

    :try_start_7
    iput v7, v2, Lzh50;->p:I

    invoke-virtual {v12, v6, v0, v2}, Lrh50;->f(Lucx;Lx36;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v3, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    :try_start_8
    invoke-virtual {v12}, Lrh50;->g()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move v0, v4

    move-object v4, v11

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    const/4 v7, 0x3

    goto :goto_5

    :catchall_5
    move-exception v0

    const/4 v7, 0x3

    move-object v12, v14

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v12, v14

    goto :goto_9

    :goto_5
    :try_start_9
    const-string v6, "V2SessionFacade"

    const-string v8, "Session attempt failed"

    const/4 v14, 0x5

    invoke-static {v14, v6, v8, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v1, Lci50;->c:Lc690;

    invoke-virtual {v6, v0}, Lc690;->a(Ljava/lang/Throwable;)Ljke;

    move-result-object v6

    instance-of v8, v6, Like;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-nez v8, :cond_b

    :try_start_a
    invoke-virtual {v12}, Lrh50;->g()V

    move v0, v4

    move-object v4, v6

    :goto_6
    iget-boolean v6, v12, Lrh50;->k:Z

    if-eqz v6, :cond_a

    move-object v13, v11

    const/4 v0, 0x0

    :cond_a
    iput-object v11, v2, Lzh50;->k:Ljke;

    iput-object v11, v2, Lzh50;->l:Lrh50;

    iput-object v4, v2, Lzh50;->m:Ljava/lang/Object;

    iput v0, v2, Lzh50;->j:I

    const/4 v6, 0x4

    iput v6, v2, Lzh50;->p:I

    invoke-virtual {v1, v4, v13, v0, v2}, Lci50;->c(Ljke;Ljke;ILbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :goto_7
    return-void

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move v8, v7

    move v7, v6

    goto/16 :goto_1

    :cond_b
    :try_start_b
    new-instance v1, Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException;

    check-cast v6, Like;

    iget-wide v2, v6, Like;->a:J

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException;-><init>(JLjava/lang/Throwable;)V

    throw v1

    :catchall_6
    move-exception v0

    goto :goto_a

    :goto_9
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_a
    :try_start_c
    invoke-virtual {v12}, Lrh50;->g()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_b
    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrh50;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lrh50;->g()V

    :cond_c
    throw v0
.end method
