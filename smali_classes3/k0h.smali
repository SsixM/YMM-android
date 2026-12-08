.class public final Lk0h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lbsk;

.field public final b:Lxya;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Li3h;

.field public final h:Lqzg;

.field public final i:Lfd8;

.field public final j:Lt56;

.field public final k:Lgk00;

.field public final l:Lrv8;

.field public final m:Lwk10;

.field public n:Z

.field public volatile o:Z

.field public volatile p:Lru/yandex/quasar/glagol/State;

.field public volatile q:Ljava/lang/String;

.field public final r:Lgl7;

.field public final s:Lwyz;

.field public final t:Llp10;

.field public final u:Llp10;

.field public final v:Llp10;

.field public final w:Lo3h;


# direct methods
.method public constructor <init>(Lbsk;Lxya;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Li3h;Lqzg;Lfd8;Lt56;Lc4h;Lex80;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0h;->a:Lbsk;

    iput-object p2, p0, Lk0h;->b:Lxya;

    iput-object p3, p0, Lk0h;->c:Ljava/lang/String;

    iput p4, p0, Lk0h;->d:I

    iput-object p5, p0, Lk0h;->e:Ljava/lang/String;

    iput-object p6, p0, Lk0h;->f:Ljava/util/List;

    iput-object p7, p0, Lk0h;->g:Li3h;

    iput-object p8, p0, Lk0h;->h:Lqzg;

    iput-object p9, p0, Lk0h;->i:Lfd8;

    iput-object p10, p0, Lk0h;->j:Lt56;

    new-instance p2, Lgk00;

    invoke-direct {p2}, Lgk00;-><init>()V

    iput-object p2, p0, Lk0h;->k:Lgk00;

    sget-object p3, Lhv8;->b:Lq6a;

    invoke-static {p2, p3}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p3

    iput-object p3, p0, Lk0h;->l:Lrv8;

    sget-object p4, Luv8;->b:Luv8;

    new-instance p5, Lib1;

    const/4 p6, 0x3

    const/4 p8, 0x2

    const/4 p9, 0x0

    invoke-direct {p5, p8, p6, p9}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 p6, 0x1

    invoke-static {p3, p9, p4, p5, p6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p3

    iput-object p3, p0, Lk0h;->m:Lwk10;

    new-instance p3, Lu0e;

    invoke-virtual {p2}, Lgk00;->h()Le7o;

    move-result-object p4

    iget-object p5, p11, Lc4h;->a:Lp54;

    const-class p10, Lg6h;

    invoke-static {p10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p10

    iget-object p11, p5, Lp54;->a:Lp760;

    iget-object p12, p5, Lp54;->b:Ljava/util/Set;

    invoke-virtual {p11, p10, p5, p12}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg6h;

    new-instance p10, Lfga;

    const/16 p11, 0xf

    invoke-direct {p10, p11, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p4, p5, p10}, Lu0e;-><init>(Le7o;Lg6h;Lfga;)V

    new-instance p4, Lgl7;

    invoke-direct {p4, p3}, Lgl7;-><init>(Lu0e;)V

    iput-object p4, p0, Lk0h;->r:Lgl7;

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p6, p9, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lk0h;->s:Lwyz;

    invoke-static {p9}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lk0h;->t:Llp10;

    sget-object p3, Lc5h;->h:Lc5h;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lk0h;->u:Llp10;

    sget-object p3, Lm3h;->b:Lm3h;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lk0h;->v:Llp10;

    new-instance p5, Lo3h;

    invoke-virtual {p2}, Lgk00;->h()Le7o;

    move-result-object p2

    new-instance p10, Luug;

    invoke-direct {p10, p0, p9, p8}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p8, Llje;

    const/16 p9, 0x17

    invoke-direct {p8, p9, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p8}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p8

    invoke-direct {p5, p2, p3, p10, p8}, Lo3h;-><init>(Le7o;Llp10;Luug;Lan20;)V

    iput-object p5, p0, Lk0h;->w:Lo3h;

    const p2, 0x30024f56

    or-int/lit8 p2, p2, 0x57

    shr-int/lit8 p2, p2, 0x3d

    and-int/lit8 p2, p2, 0x7a

    new-instance p2, Lzzg;

    invoke-direct {p2, p0}, Lzzg;-><init>(Lk0h;)V

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    move p6, p4

    :goto_0
    iput-boolean p6, p0, Lk0h;->o:Z

    invoke-interface {p1, p2}, Loq8;->addListener(Lzxm;)V

    return-void
.end method


# virtual methods
.method public final B(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li0h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li0h;

    iget v1, v0, Li0h;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li0h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Li0h;

    invoke-direct {v0, p0, p1}, Li0h;-><init>(Lk0h;Lbn8;)V

    :goto_0
    iget-object p1, v0, Li0h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li0h;->l:I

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

    iget-boolean p1, p0, Lk0h;->n:Z

    if-eqz p1, :cond_3

    const/16 p0, 0x764b

    mul-int/lit8 p0, p0, 0x4a

    or-int/lit8 p0, p0, 0x34

    or-int/lit8 p0, p0, 0x5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iput-boolean v4, p0, Lk0h;->n:Z

    iget-object p1, p0, Lk0h;->g:Li3h;

    if-eqz p1, :cond_9

    iput v4, v0, Li0h;->l:I

    invoke-virtual {p0, p1, v0}, Lk0h;->v(Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Le0h;

    instance-of v0, p1, Lc0h;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lc0h;

    iget-object p1, p1, Lc0h;->b:Lnux;

    invoke-interface {p1}, Lhxm;->getState()Lru/yandex/quasar/glagol/State;

    move-result-object p1

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lb0h;

    if-eqz v0, :cond_6

    iget-object p1, p0, Lk0h;->p:Lru/yandex/quasar/glagol/State;

    goto :goto_2

    :cond_6
    instance-of v0, p1, Ld0h;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lk0h;->p:Lru/yandex/quasar/glagol/State;

    :goto_2
    iput-boolean v1, p0, Lk0h;->o:Z

    iget-object v0, p0, Lk0h;->l:Lrv8;

    new-instance v1, Luug;

    invoke-direct {v1, p1, p0, v3, v4}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_7
    instance-of v0, p1, La0h;

    if-nez v0, :cond_8

    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    new-instance v0, Lp3h;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lp3h;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lk0h;->a(Lp3h;)V

    new-instance p0, Lcom/yandex/music/shared/glagol/api/domain/GlagolQueueStartException;

    check-cast p1, La0h;

    iget-object p1, p1, La0h;->b:Lr4h;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lj0h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj0h;

    iget v2, v1, Lj0h;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj0h;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj0h;

    invoke-direct {v1, p0, v0}, Lj0h;-><init>(Lk0h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lj0h;->k:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v2, v1, Lj0h;->m:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v1, Lj0h;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lk79;

    const/4 v7, 0x0

    const/16 v8, 0xf

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v1, Lj0h;->j:Ljava/lang/String;

    iput v10, v1, Lj0h;->m:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v2, v1}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    move-object v1, p2

    :goto_1
    :try_start_2
    check-cast v0, Le0h;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v5, p2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0xb843c17

    mul-int/lit8 v1, v1, 0x6c

    neg-int v1, v1

    const-string v1, "command "

    const-string v2, " <-- timeout: "

    invoke-static {v1, v5, v2, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "GlagolCastConnection"

    invoke-static {v1, v2, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ld0h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le0h;-><init>(Z)V

    return-object v0
.end method

.method public final a(Lp3h;)V
    .locals 5

    iget-object v0, p0, Lk0h;->k:Lgk00;

    iget-boolean v0, v0, Lgk00;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk0h;->b:Lxya;

    invoke-interface {v0}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "close connection to "

    const/4 v2, 0x4

    const-string v3, "GlagolCastConnection"

    nop

    const v4, 0x6989edb3

    xor-int/lit8 v4, v4, 0x72

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lk0h;->k:Lgk00;

    invoke-virtual {v0}, Lgk00;->k0()V

    iget-object v0, p0, Lk0h;->a:Lbsk;

    invoke-static {v0}, Lx57;->u(Ljava/io/Closeable;)V

    iget-object v0, p0, Lk0h;->h:Lqzg;

    invoke-virtual {v0, p0, p1}, Lqzg;->a(Lk0h;Lp3h;)V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lk0h;->d:I

    return p0
.end method

.method public final close()V
    .locals 3

    const v0, 0x5ca996ff

    rsub-int/lit8 v0, v0, 0x7d

    rsub-int/lit8 v0, v0, 0x61

    and-int/lit8 v0, v0, 0x3c

    nop

    new-instance v0, Lp3h;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lp3h;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lk0h;->a(Lp3h;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk0h;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lwyz;
    .locals 0

    iget-object p0, p0, Lk0h;->s:Lwyz;

    return-object p0
.end method

.method public final p()Ll6o;
    .locals 0

    iget-object p0, p0, Lk0h;->u:Llp10;

    return-object p0
.end method

.method public final q()Llp10;
    .locals 0

    iget-object p0, p0, Lk0h;->r:Lgl7;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/glagol/api/data/b;

    iget-object p0, p0, Lcom/yandex/music/shared/glagol/api/data/b;->e:Llp10;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lk0h;->f:Ljava/util/List;

    return-object p0
.end method

.method public final s()Llp10;
    .locals 0

    iget-object p0, p0, Lk0h;->t:Llp10;

    return-object p0
.end method

.method public final t()Lxya;
    .locals 0

    iget-object p0, p0, Lk0h;->b:Lxya;

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk0h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final v(Li3h;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lh0h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh0h;

    iget v4, v3, Lh0h;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh0h;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh0h;

    invoke-direct {v3, v0, v2}, Lh0h;-><init>(Lk0h;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lh0h;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lh0h;->l:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/glagol/api/domain/GlagolTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Le3h;->a:Le3h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v0, Lk0h;->u:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5h;

    iget-boolean v1, v1, Lc5h;->c:Z

    if-ne v1, v9, :cond_6

    sget-object v0, Lb0h;->b:Lb0h;

    return-object v0

    :cond_6
    if-nez v1, :cond_8

    iput v9, v3, Lh0h;->l:I

    invoke-virtual {v0, v3}, Lk0h;->y(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v2, Le0h;

    return-object v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_9
    instance-of v2, v1, Lc3h;

    if-eqz v2, :cond_b

    check-cast v1, Lc3h;

    iput v8, v3, Lh0h;->l:I

    invoke-virtual {v1, v3}, Lc3h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_2
    check-cast v2, Lu1h;

    goto :goto_4

    :cond_b
    instance-of v2, v1, Lg3h;

    if-eqz v2, :cond_c

    check-cast v1, Lg3h;

    iget-object v2, v1, Lg3h;->d:Lu1h;

    goto :goto_4

    :cond_c
    instance-of v2, v1, Lh3h;

    if-eqz v2, :cond_e

    :try_start_1
    check-cast v1, Lh3h;

    iput v7, v3, Lh0h;->l:I

    iget-object v2, v1, Lh3h;->d:Lkotlin/jvm/functions/Function2;

    new-instance v5, Luug;

    invoke-direct {v5, v1, v10, v7}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {v2, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto/16 :goto_9

    :cond_d
    :goto_3
    check-cast v2, Lu1h;
    :try_end_1
    .catch Lcom/yandex/music/shared/glagol/api/domain/GlagolTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, La0h;

    new-instance v2, Lr4h;

    const-string v3, "Can\'t construct track list"

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, La0h;-><init>(Lr4h;)V

    return-object v1

    :cond_e
    instance-of v2, v1, Lf3h;

    if-eqz v2, :cond_14

    check-cast v1, Lf3h;

    iget-object v2, v1, Lf3h;->a:Lu1h;

    :goto_4
    iput v6, v3, Lh0h;->l:I

    iget-object v0, v0, Lk0h;->r:Lgl7;

    iget-object v0, v0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Lfga;

    iget-object v0, v0, Lfga;->b:Ljava/lang/Object;

    check-cast v0, Lk0h;

    iget-object v1, v0, Lk0h;->a:Lbsk;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "launch "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lk0h;->i:Lfd8;

    invoke-interface {v6}, Lfd8;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v11

    iget-object v12, v2, Lu1h;->h:Ljava/lang/String;

    if-nez v12, :cond_f

    invoke-virtual {v0, v3}, Lk0h;->y(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    iget-object v13, v2, Lu1h;->c:Ljava/lang/String;

    iget-object v6, v2, Lu1h;->e:Ljava/lang/Double;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_5
    move-wide v14, v6

    goto :goto_6

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_5

    :goto_6
    iget-object v6, v2, Lu1h;->d:Ll3h;

    if-eqz v6, :cond_11

    iget-object v7, v6, Ll3h;->a:Ljava/lang/String;

    move-object/from16 v16, v7

    goto :goto_7

    :cond_11
    move-object/from16 v16, v10

    :goto_7
    if-eqz v6, :cond_12

    iget-object v10, v6, Ll3h;->c:Ljava/lang/Integer;

    :cond_12
    move-object/from16 v17, v10

    iget-object v2, v2, Lu1h;->f:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-interface/range {v11 .. v18}, Lru/yandex/quasar/glagol/a;->getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lctq;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v5, v2, v3}, Lk0h;->H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v4, :cond_13

    :goto_9
    return-object v4

    :cond_13
    return-object v0

    :cond_14
    instance-of v0, v1, Ld3h;

    if-eqz v0, :cond_15

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x2

    ushr-int/lit8 v0, v0, 0x34

    new-instance v0, La0h;

    new-instance v2, Lr4h;

    check-cast v1, Ld3h;

    iget-object v1, v1, Ld3h;->a:Ljava/lang/IllegalStateException;

    const-string v3, "Illegal target"

    invoke-direct {v2, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, La0h;-><init>(Lr4h;)V

    return-object v0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v10
.end method

.method public final w(Lmh20;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk0h;->i:Lfd8;

    invoke-interface {v0}, Lfd8;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v0

    iget-object v1, p0, Lk0h;->u:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5h;

    iget-boolean v1, v1, Lc5h;->c:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lru/yandex/quasar/glagol/a;->getNextPayload(Z)Lctq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk0h;->a:Lbsk;

    const v2, 0x71f33778

    and-int/lit8 v2, v2, 0x4f

    ushr-int/lit8 v2, v2, 0x1e

    or-int/lit16 v2, v2, 0x5be1

    const-string v2, "next"

    invoke-virtual {p0, v1, v2, v0, p1}, Lk0h;->H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk0h;->i:Lfd8;

    invoke-interface {v0}, Lfd8;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v0

    invoke-interface {v0}, Lru/yandex/quasar/glagol/a;->getStopPayload()Lctq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk0h;->a:Lbsk;

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x46

    xor-int/lit8 v2, v2, 0x27

    const-string v2, "pause"

    invoke-virtual {p0, v1, v2, v0, p1}, Lk0h;->H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk0h;->i:Lfd8;

    invoke-interface {v0}, Lfd8;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v0

    invoke-interface {v0}, Lru/yandex/quasar/glagol/a;->getPlayPayload()Lctq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk0h;->a:Lbsk;

    const/16 v2, 0x3973

    rsub-int/lit8 v2, v2, 0x6d

    rsub-int/lit8 v2, v2, 0x74

    const-string v2, "play"

    invoke-virtual {p0, v1, v2, v0, p1}, Lk0h;->H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
