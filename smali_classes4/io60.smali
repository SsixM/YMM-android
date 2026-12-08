.class public final Lio60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll91;

.field public final b:Lcp2;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lsm8;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Ljv8;Lan20;Lope;Ll91;Lcp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lio60;->a:Ll91;

    iput-object p5, p0, Lio60;->b:Lcp2;

    new-instance p4, Lco60;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lco60;-><init>(Lio60;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p4

    iput-object p4, p0, Lio60;->c:Lan20;

    new-instance p4, Lri60;

    const/4 p5, 0x6

    invoke-direct {p4, p5, p3}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lio60;->d:Lan20;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p3, Lnv8;

    const-string p4, "WaveOfflineEngine"

    invoke-direct {p3, p4}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lio60;->e:Lsm8;

    iput-object p2, p0, Lio60;->f:Lan20;

    new-instance p2, Lco60;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lco60;-><init>(Lio60;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lio60;->g:Lan20;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lio60;->h:Llp10;

    const p2, 0x21b3e285

    const/high16 p2, 0x8120000

    new-instance p2, Lkd50;

    const/16 p3, 0x13

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lkd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static i(Lplp;Ltga;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Ltga;->a:Lrga;

    iget-object p1, p1, Lrga;->a:Lfvf;

    invoke-interface {p1}, Lfvf;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/high16 v0, 0x9890000

    xor-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0xe

    const/4 v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll940;

    iget-object v1, v1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, p2, p3, p4}, Lplp;->b(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ls3z;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lio60;->d()Lao60;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lqqs;->t(Lao60;Ls3z;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ltga;Lde60;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Leo60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leo60;

    iget v1, v0, Leo60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leo60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Leo60;

    invoke-direct {v0, p0, p3}, Leo60;-><init>(Lio60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Leo60;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leo60;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio60;->e()Lplp;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lolp;->b:Lolp;

    return-object p0

    :cond_3
    iget-object p1, p1, Ltga;->a:Lrga;

    iget-object p1, p1, Lrga;->a:Lfvf;

    invoke-interface {p1}, Lfvf;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll940;

    iget-object v2, v2, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p2, Lde60;->b:Ls3z;

    iget-object p2, p2, Lde60;->c:Ljava/lang/String;

    iput v3, v0, Leo60;->l:I

    invoke-interface {p0, p3, p1, p2, v0}, Lplp;->d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p0, p3

    check-cast p0, Lolp;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "canStartOfflineWave="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p2, "WaveOfflineEngine"

    invoke-static {p1, p2, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public final c()Lyn60;
    .locals 0

    iget-object p0, p0, Lio60;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn60;

    return-object p0
.end method

.method public final d()Lao60;
    .locals 0

    iget-object p0, p0, Lio60;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao60;

    return-object p0
.end method

.method public final e()Lplp;
    .locals 0

    iget-object p0, p0, Lio60;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplp;

    return-object p0
.end method

.method public final f()Z
    .locals 5

    iget-object p0, p0, Lio60;->b:Lcp2;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const v3, 0x2fc3413a

    const-class v3, Lb270;

    invoke-virtual {v1, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lb270;

    invoke-virtual {v1}, Lp5f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, "on"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v2, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lb270;

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "on1"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final g()Z
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lio60;->b:Lcp2;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast p0, Ln;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v1, 0x1d4e0eb0

    shr-int/lit8 v1, v1, 0x2e

    and-int/lit16 v1, v1, 0x1b15

    add-int/lit16 v1, v1, 0x271c

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final h(Ltga;Lfe60;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lfo60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfo60;

    iget v1, v0, Lfo60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfo60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfo60;

    invoke-direct {v0, p0, p3}, Lfo60;-><init>(Lio60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfo60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfo60;->l:I

    const v3, 0x4e18088a    # 6.376741E8f

    and-int/lit8 v3, v3, 0x43

    not-int v3, v3

    xor-int/lit16 v3, v3, 0x784

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio60;->e()Lplp;

    move-result-object p0

    if-eqz p0, :cond_8

    instance-of p3, p2, Lge60;

    if-eqz p3, :cond_3

    check-cast p2, Lge60;

    invoke-virtual {p2}, Lge60;->d()Ls3z;

    move-result-object p2

    goto :goto_1

    :cond_3
    instance-of p3, p2, Lde60;

    if-eqz p3, :cond_4

    check-cast p2, Lde60;

    iget-object p2, p2, Lde60;->b:Ls3z;

    goto :goto_1

    :cond_4
    instance-of p3, p2, Lee60;

    if-eqz p3, :cond_7

    check-cast p2, Lee60;

    iget-object p2, p2, Lee60;->b:Ls3z;

    :goto_1
    iput v4, v0, Lfo60;->l:I

    invoke-static {p0, p1, p2, v3, v0}, Lio60;->i(Lplp;Ltga;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Limp;

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    return-object p3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    :goto_3
    new-instance v0, Lgmp;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const-string v1, "newSessionTracks"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lgmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v0
.end method

.method public final j(Ltga;Lde60;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lgo60;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lgo60;

    iget v5, v4, Lgo60;->u:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgo60;->u:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgo60;

    invoke-direct {v4, v0, v3}, Lgo60;-><init>(Lio60;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lgo60;->s:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lgo60;->u:I

    const-string v7, "WaveOfflineEngine"

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lgo60;->p:Lru/yandex/music/data/audio/Track;

    iget-object v1, v4, Lgo60;->o:Lkmp;

    iget-object v2, v4, Lgo60;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lgo60;->m:Ll940;

    iget-object v5, v4, Lgo60;->l:Ll940;

    iget-object v6, v4, Lgo60;->k:Ll940;

    iget-object v4, v4, Lgo60;->j:Lde60;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v4, Lgo60;->r:I

    iget v2, v4, Lgo60;->q:I

    iget-object v6, v4, Lgo60;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v4, Lgo60;->m:Ll940;

    iget-object v10, v4, Lgo60;->l:Ll940;

    iget-object v12, v4, Lgo60;->k:Ll940;

    iget-object v14, v4, Lgo60;->j:Lde60;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p3, v13

    goto/16 :goto_d

    :cond_3
    iget v1, v4, Lgo60;->r:I

    iget v2, v4, Lgo60;->q:I

    iget-object v6, v4, Lgo60;->n:Ljava/lang/Object;

    check-cast v6, Lio60;

    iget-object v10, v4, Lgo60;->m:Ll940;

    iget-object v12, v4, Lgo60;->l:Ll940;

    iget-object v14, v4, Lgo60;->k:Ll940;

    iget-object v15, v4, Lgo60;->j:Lde60;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v10

    move-object v10, v12

    :goto_1
    move-object v12, v14

    goto/16 :goto_8

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ltga;->b:Lsga;

    iget-object v6, v1, Ltga;->a:Lrga;

    iget v3, v3, Lsga;->a:I

    invoke-virtual {v1}, Ltga;->j()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v1}, Ltga;->b()Lqwr;

    move-result-object v14

    check-cast v14, Ll940;

    goto :goto_2

    :cond_6
    move-object v14, v13

    :goto_2
    invoke-virtual {v1}, Ltga;->k()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v1}, Ltga;->g()I

    move-result v15

    invoke-virtual {v6, v15}, Lrga;->d(I)Lqwr;

    move-result-object v15

    check-cast v15, Ll940;

    goto :goto_3

    :cond_7
    move-object v15, v13

    :goto_3
    invoke-virtual {v1}, Ltga;->j()Z

    move-result v16

    if-nez v16, :cond_8

    add-int/lit8 v8, v3, -0x2

    invoke-virtual {v6, v8}, Lrga;->l(I)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v6, v8}, Lrga;->d(I)Lqwr;

    move-result-object v6

    check-cast v6, Ll940;

    goto :goto_4

    :cond_8
    move-object v6, v13

    :goto_4
    if-eqz v14, :cond_9

    iget-object v8, v14, Ll940;->g:Lk940;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lvzr;->T(Lk940;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    if-nez v14, :cond_a

    if-eqz v15, :cond_a

    iget-object v8, v15, Ll940;->g:Lk940;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lvzr;->T(Lk940;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    if-nez v14, :cond_b

    if-eqz v15, :cond_c

    :cond_b
    if-eqz v6, :cond_d

    iget-object v8, v6, Ll940;->g:Lk940;

    if-eqz v8, :cond_d

    invoke-static {v8}, Lvzr;->T(Lk940;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    :goto_5
    move v8, v12

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_10

    const-string v6, "nextTracks: create new state"

    invoke-static {v11, v7, v6, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lio60;->e()Lplp;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v2, Lde60;->b:Ls3z;

    iget-object v2, v2, Lde60;->c:Ljava/lang/String;

    iput-object v13, v4, Lgo60;->j:Lde60;

    iput-object v13, v4, Lgo60;->k:Ll940;

    iput-object v13, v4, Lgo60;->l:Ll940;

    iput-object v13, v4, Lgo60;->m:Ll940;

    iput v3, v4, Lgo60;->q:I

    iput v8, v4, Lgo60;->r:I

    iput v12, v4, Lgo60;->u:I

    invoke-static {v0, v1, v6, v2, v4}, Lio60;->i(Lplp;Ltga;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    goto/16 :goto_12

    :cond_e
    :goto_7
    check-cast v3, Limp;

    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    new-instance v4, Lgmp;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const-string v5, "nextTracks: newState"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v4

    :cond_10
    iget-object v1, v2, Lde60;->c:Ljava/lang/String;

    iput-object v2, v4, Lgo60;->j:Lde60;

    iput-object v14, v4, Lgo60;->k:Ll940;

    iput-object v15, v4, Lgo60;->l:Ll940;

    iput-object v6, v4, Lgo60;->m:Ll940;

    iput-object v0, v4, Lgo60;->n:Ljava/lang/Object;

    iput v3, v4, Lgo60;->q:I

    iput v8, v4, Lgo60;->r:I

    iput v10, v4, Lgo60;->u:I

    iget-object v10, v0, Lio60;->a:Ll91;

    invoke-virtual {v10, v1, v13, v4}, Ll91;->q(Ljava/lang/String;Lhsk;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    goto/16 :goto_12

    :cond_11
    move-object v10, v15

    move-object v15, v2

    move v2, v3

    move-object v3, v1

    move v1, v8

    move-object v8, v6

    move-object v6, v0

    goto/16 :goto_1

    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvg60;

    iget-object v9, v9, Lvg60;->b:Lfkf;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v3, :cond_1c

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v9, 0x1

    move-object/from16 p3, v13

    move-object/from16 v13, v17

    check-cast v13, Lfkf;

    instance-of v11, v13, Lyjz;

    if-eqz v11, :cond_13

    move-object/from16 v0, p3

    move/from16 p1, v3

    :goto_b
    move-object/from16 p2, v14

    goto/16 :goto_c

    :cond_13
    instance-of v11, v13, Lrc40;

    if-eqz v11, :cond_14

    new-instance v11, Lrnp;

    check-cast v13, Lrc40;

    iget-object v0, v13, Lrc40;->a:Ljava/util/Date;

    iget-object v13, v13, Lrc40;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v11, v0, v13}, Lrnp;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    move/from16 p1, v3

    move-object v0, v11

    goto :goto_b

    :cond_14
    instance-of v0, v13, Lg540;

    if-eqz v0, :cond_15

    new-instance v0, Lonp;

    check-cast v13, Lg540;

    iget-object v11, v13, Lg540;->a:Ljava/util/Date;

    move/from16 p1, v3

    iget-object v3, v13, Lg540;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    move-object/from16 p2, v14

    iget-wide v13, v13, Lg540;->d:J

    invoke-direct {v0, v11, v3, v13, v14}, Lonp;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;J)V

    goto :goto_c

    :cond_15
    move/from16 p1, v3

    move-object/from16 p2, v14

    instance-of v0, v13, Lau00;

    if-eqz v0, :cond_16

    new-instance v0, Lqnp;

    check-cast v13, Lau00;

    iget-object v3, v13, Lau00;->a:Ljava/util/Date;

    iget-object v11, v13, Lau00;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-wide v13, v13, Lau00;->d:J

    invoke-direct {v0, v3, v11, v13, v14}, Lqnp;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;J)V

    goto :goto_c

    :cond_16
    instance-of v0, v13, Lq0b;

    if-eqz v0, :cond_17

    new-instance v0, Lnnp;

    check-cast v13, Lq0b;

    iget-object v3, v13, Lq0b;->a:Ljava/util/Date;

    iget-object v11, v13, Lq0b;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-wide v13, v13, Lq0b;->d:J

    invoke-direct {v0, v3, v11, v13, v14}, Lnnp;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;J)V

    goto :goto_c

    :cond_17
    instance-of v0, v13, Lxck;

    if-eqz v0, :cond_18

    new-instance v0, Lpnp;

    check-cast v13, Lxck;

    iget-object v3, v13, Lxck;->a:Ljava/util/Date;

    iget-object v11, v13, Lxck;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v0, v3, v11}, Lpnp;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    goto :goto_c

    :cond_18
    instance-of v0, v13, Lby40;

    if-eqz v0, :cond_19

    new-instance v0, Lsnp;

    check-cast v13, Lby40;

    iget-object v3, v13, Lby40;->a:Ljava/util/Date;

    iget-object v11, v13, Lby40;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v0, v3, v11}, Lsnp;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    goto :goto_c

    :cond_19
    instance-of v0, v13, Lx050;

    if-eqz v0, :cond_1b

    new-instance v0, Ltnp;

    check-cast v13, Lx050;

    iget-object v3, v13, Lx050;->a:Ljava/util/Date;

    iget-object v11, v13, Lx050;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v0, v3, v11}, Ltnp;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    :goto_c
    if-eqz v0, :cond_1a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    const/4 v11, 0x3

    goto/16 :goto_a

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_1c
    move-object/from16 p3, v13

    if-eqz v8, :cond_21

    if-eqz v10, :cond_21

    invoke-virtual/range {p0 .. p0}, Lio60;->e()Lplp;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v3, v8, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v9, v10, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iput-object v15, v4, Lgo60;->j:Lde60;

    iput-object v12, v4, Lgo60;->k:Ll940;

    iput-object v10, v4, Lgo60;->l:Ll940;

    iput-object v8, v4, Lgo60;->m:Ll940;

    iput-object v6, v4, Lgo60;->n:Ljava/lang/Object;

    iput v2, v4, Lgo60;->q:I

    iput v1, v4, Lgo60;->r:I

    const/4 v11, 0x3

    iput v11, v4, Lgo60;->u:I

    invoke-interface {v0, v3, v6, v9, v4}, Lplp;->e(Lru/yandex/music/data/audio/Track;Ljava/util/List;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1d

    goto/16 :goto_12

    :cond_1d
    move-object v14, v15

    :goto_d
    check-cast v3, Llmp;

    if-eqz v3, :cond_20

    instance-of v0, v3, Lkmp;

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, Lkmp;

    goto :goto_e

    :cond_1e
    instance-of v0, v3, Ljmp;

    if-eqz v0, :cond_1f

    move-object/from16 v0, p3

    :goto_e
    move v3, v1

    move-object v1, v0

    move v0, v3

    move v3, v2

    move-object v2, v8

    move-object v15, v14

    :goto_f
    move-object v8, v6

    move-object v6, v12

    goto :goto_10

    :cond_1f
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_20
    move-object v15, v14

    :cond_21
    move v0, v1

    move v3, v2

    move-object v2, v8

    move-object/from16 v1, p3

    goto :goto_f

    :goto_10
    if-eqz v6, :cond_22

    iget-object v9, v6, Ll940;->a:Lru/yandex/music/data/audio/Track;

    if-nez v9, :cond_24

    :cond_22
    if-eqz v1, :cond_23

    iget-object v9, v1, Lkmp;->c:Lru/yandex/music/data/audio/Track;

    goto :goto_11

    :cond_23
    move-object/from16 v9, p3

    :cond_24
    :goto_11
    if-eqz v10, :cond_29

    if-eqz v9, :cond_29

    invoke-virtual/range {p0 .. p0}, Lio60;->e()Lplp;

    move-result-object v11

    if-eqz v11, :cond_29

    iget-object v12, v10, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iput-object v15, v4, Lgo60;->j:Lde60;

    iput-object v6, v4, Lgo60;->k:Ll940;

    iput-object v10, v4, Lgo60;->l:Ll940;

    iput-object v2, v4, Lgo60;->m:Ll940;

    move-object/from16 v13, p3

    iput-object v13, v4, Lgo60;->n:Ljava/lang/Object;

    iput-object v1, v4, Lgo60;->o:Lkmp;

    iput-object v9, v4, Lgo60;->p:Lru/yandex/music/data/audio/Track;

    iput v3, v4, Lgo60;->q:I

    iput v0, v4, Lgo60;->r:I

    const/4 v0, 0x4

    iput v0, v4, Lgo60;->u:I

    invoke-interface {v11, v12, v8, v9, v4}, Lplp;->e(Lru/yandex/music/data/audio/Track;Ljava/util/List;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_25

    :goto_12
    return-object v5

    :cond_25
    move-object v0, v9

    move-object v5, v10

    move-object v4, v15

    :goto_13
    check-cast v3, Llmp;

    if-eqz v3, :cond_28

    instance-of v8, v3, Lkmp;

    if-eqz v8, :cond_26

    check-cast v3, Lkmp;

    goto :goto_14

    :cond_26
    instance-of v3, v3, Ljmp;

    if-eqz v3, :cond_27

    const/4 v3, 0x0

    :goto_14
    move-object v9, v0

    move-object v13, v3

    move-object v15, v4

    move-object v10, v5

    goto :goto_15

    :cond_27
    invoke-static {}, Lsej;->d()V

    const/4 v13, 0x0

    return-object v13

    :cond_28
    move-object v9, v0

    move-object v15, v4

    move-object v10, v5

    :cond_29
    const/4 v13, 0x0

    :goto_15
    const-string v0, ":"

    if-eqz v2, :cond_2a

    iget-object v2, v2, Ll940;->a:Lru/yandex/music/data/audio/Track;

    if-eqz v2, :cond_2a

    iget-object v3, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_2a
    const/4 v2, 0x0

    :goto_16
    if-eqz v10, :cond_2b

    iget-object v3, v10, Ll940;->a:Lru/yandex/music/data/audio/Track;

    if-eqz v3, :cond_2b

    iget-object v4, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_2b
    const/4 v3, 0x0

    :goto_17
    if-eqz v6, :cond_2c

    iget-object v4, v6, Ll940;->a:Lru/yandex/music/data/audio/Track;

    if-eqz v4, :cond_2c

    iget-object v5, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {v5, v0, v4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_2c
    const/4 v4, 0x0

    :goto_18
    if-eqz v9, :cond_2d

    iget-object v5, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    if-eqz v9, :cond_2e

    iget-object v6, v9, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    goto :goto_1a

    :cond_2e
    const/4 v6, 0x0

    :goto_1a
    const-string v8, "] prev=["

    const-string v9, "] current=["

    const-string v10, "nextTracks: prevPrev=["

    invoke-static {v10, v2, v8, v3, v9}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "] queued=["

    invoke-static {v2, v4, v3, v5, v0}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "]"

    invoke-static {v2, v6, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x9ce63de

    and-int/lit16 v2, v2, 0x4575

    const/4 v2, 0x0

    const/4 v11, 0x3

    invoke-static {v11, v7, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2f

    if-eqz v13, :cond_2f

    iget-object v0, v15, Lde60;->c:Ljava/lang/String;

    iget-object v2, v13, Lkmp;->b:Ljava/lang/String;

    iget-object v1, v1, Lkmp;->c:Lru/yandex/music/data/audio/Track;

    iget-object v3, v13, Lkmp;->c:Lru/yandex/music/data/audio/Track;

    filled-new-array {v1, v3}, [Lru/yandex/music/data/audio/Track;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v1, v13, Lkmp;->a:Lbmp;

    iget-object v3, v13, Lkmp;->d:[I

    new-instance v16, Lhmp;

    const/16 v22, 0x1

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, Lhmp;-><init>(Lbmp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[IZ)V

    return-object v16

    :cond_2f
    if-eqz v1, :cond_30

    return-object v1

    :cond_30
    if-eqz v13, :cond_31

    return-object v13

    :cond_31
    new-instance v0, Ljmp;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const-string v1, "nextTracks"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ljmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v0
.end method

.method public final k(Z)V
    .locals 5

    invoke-virtual {p0}, Lio60;->d()Lao60;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lao60;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio60;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onOfflineStatusChanged: current="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", next="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const v4, 0x5d900cad

    mul-int/lit16 v4, v4, 0x6289

    const v4, 0x8d27f52

    const-string v4, "WaveOfflineEngine"

    invoke-static {v2, v4, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lio60;->e()Lplp;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lplp;->a()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final l(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lho60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lho60;

    iget v1, v0, Lho60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lho60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lho60;

    invoke-direct {v0, p0, p1}, Lho60;-><init>(Lio60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lho60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lho60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x3

    const-string v2, "release"

    nop

    const/high16 v5, 0x604d0000

    rsub-int/lit8 v5, v5, 0x4

    neg-int v5, v5

    const-string v5, "WaveOfflineEngine"

    invoke-static {p1, v5, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lio60;->e()Lplp;

    move-result-object p1

    if-eqz p1, :cond_3

    iput v4, v0, Lho60;->l:I

    invoke-interface {p1, v0}, Lplp;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lio60;->e:Lsm8;

    invoke-static {p0, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljlm;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lio60;->d()Lao60;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lao60;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lio60;->b:Lcp2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxlp;

    if-eqz p0, :cond_3

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x4f

    new-instance v0, Lt1p;

    iget-object p2, p2, Ljlm;->b:Ljava/lang/Object;

    check-cast p2, [I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lt1p;->a:Ljava/lang/Object;

    iput-object p2, v0, Lt1p;->b:Ljava/lang/Object;

    iput-object v0, p0, Lxlp;->k:Lt1p;

    :cond_3
    :goto_1
    return-void
.end method
