.class public final Lj2h;
.super Ljava/lang/Object;

# interfaces
.implements Lopg;


# instance fields
.field public final a:Lsb1;

.field public final b:Liv30;

.field public final c:Lk2h;

.field public final d:Ljl00;

.field public final e:Law8;

.field public f:Ldts;

.field public g:Lqwr;

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Z

.field public final l:Lnpg;


# direct methods
.method public constructor <init>(Lsb1;Liv30;Lk2h;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2h;->a:Lsb1;

    iput-object p2, p0, Lj2h;->b:Liv30;

    iput-object p3, p0, Lj2h;->c:Lk2h;

    new-instance p1, Ljl00;

    const/4 p3, 0x3

    const p3, 0x10164ddf

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lj2h;->d:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p1, p3}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lj2h;->e:Law8;

    sget-object p1, Ldts;->a:Ldts;

    iput-object p1, p0, Lj2h;->f:Ldts;

    sget-object p1, Ltea;->v:Lowr;

    iput-object p1, p0, Lj2h;->g:Lqwr;

    invoke-static {}, Lgnn;->a()V

    new-instance p1, Lqv9;

    const/16 p3, 0x12

    invoke-direct {p1, p3, p0}, Lqv9;-><init>(ILjava/lang/Object;)V

    iput-object p1, p2, Liv30;->h:Ljava/lang/Object;

    sget-object p1, Lnpg;->e:Lnpg;

    iput-object p1, p0, Lj2h;->l:Lnpg;

    return-void
.end method

.method public static z(Lj2h;Ljava/lang/String;Ldts;ZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lj2h;->g:Lqwr;

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    iget-object p2, p0, Lj2h;->f:Ldts;

    :cond_2
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    iget-boolean p3, p0, Lj2h;->h:Z

    :cond_3
    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    move p4, v1

    goto :goto_0

    :cond_4
    move p4, v0

    :goto_0
    if-nez p4, :cond_5

    iget-boolean v2, p0, Lj2h;->i:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lj2h;->f:Ldts;

    if-ne v2, p2, :cond_5

    iget-boolean v2, p0, Lj2h;->h:Z

    if-ne v2, p3, :cond_5

    goto/16 :goto_3

    :cond_5
    iput-object p2, p0, Lj2h;->f:Ldts;

    iput-boolean p3, p0, Lj2h;->h:Z

    const/4 v2, 0x0

    if-nez p4, :cond_7

    iget-object v3, p0, Lj2h;->g:Lqwr;

    invoke-interface {v3}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lj2h;->g:Lqwr;

    invoke-interface {v3}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v3, v2

    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iput-boolean v0, p0, Lj2h;->i:Z

    return-void

    :cond_7
    iput-boolean v1, p0, Lj2h;->i:Z

    const-string p1, ", playWhenReady: "

    const-string v0, "GlagolCastPlayer"

    if-eqz p4, :cond_8

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    not-int v3, v3

    const-string v3, "force  state: "

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x4

    invoke-static {p4, v0, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v3, "notify state: "

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x3

    invoke-static {p4, v0, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, p0, Lj2h;->a:Lsb1;

    new-instance p4, Lszr;

    iget-object v0, p0, Lj2h;->g:Lqwr;

    invoke-direct {p4, v0, p2, p3, v1}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    invoke-virtual {p1, p4}, Lsb1;->y(Lszr;)V

    sget-object p1, Ldts;->f:Ldts;

    if-ne p2, p1, :cond_9

    iget-object p0, p0, Lj2h;->c:Lk2h;

    check-cast p0, Ll2h;

    iget-object p0, p0, Ll2h;->a:Lrk5;

    check-cast p0, Ltk5;

    invoke-virtual {p0}, Ltk5;->a()V

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 11

    iget-boolean v0, p0, Lj2h;->k:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lj2h;->b:Liv30;

    iget-object v0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lc5h;

    iget-object p0, p0, Liv30;->c:Ljava/lang/Object;

    check-cast p0, Lt56;

    iget-wide v1, v0, Lc5h;->e:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lc5h;->c:Z

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lc5h;->g:J

    sub-long/2addr v3, v5

    add-long v5, v3, v1

    const-wide/16 v7, 0x0

    iget-wide v9, v0, Lc5h;->f:J

    invoke-static/range {v5 .. v10}, Lz3x;->e(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1

    :cond_1
    iget-wide v0, p0, Lj2h;->j:J

    return-wide v0
.end method

.method public final a(Ld610;)Ljava/lang/Object;
    .locals 3

    const v0, 0x21f7dbe8

    move v0, v0

    xor-int/lit8 v0, v0, 0x79

    new-instance v0, Lh2h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lh2h;-><init>(Lj2h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Llpg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ly18;

    const/high16 v1, 0x3bdc0000

    and-int/lit8 v1, v1, 0x66

    and-int/lit16 v1, v1, 0x61dd

    move v1, v1

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-direct {v0, p0, p1, v1, v2}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()J
    .locals 2

    new-instance v0, Lg2h;

    const/16 v1, 0xd67

    rsub-int v1, v1, 0x38f7

    neg-int v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg2h;-><init>(Lj2h;I)V

    invoke-static {v0}, Liv80;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    new-instance v0, Lg2h;

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg2h;-><init>(Lj2h;I)V

    invoke-static {v0}, Liv80;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Ld610;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6cdf

    mul-int/lit8 p0, p0, 0x7c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getPlayerType()Lnpg;
    .locals 0

    iget-object p0, p0, Lj2h;->l:Lnpg;

    return-object p0
.end method

.method public final i(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Li2h;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Li2h;-><init>(Lj2h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x78bb

    shl-int/lit8 p1, p1, 0x3f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx02;

    const v1, 0x5c5aac11

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v1, v2}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ld610;)Ljava/lang/Object;
    .locals 0

    const p0, 0x1de9d619

    ushr-int/lit8 p0, p0, 0x6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh2h;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lh2h;-><init>(Lj2h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x13ef68e4

    rsub-int/lit8 p1, p1, 0x7

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lpk5;

    const v4, 0x6237e92e

    move v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Ld610;)Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x224c0000

    new-instance v0, Lh2h;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lh2h;-><init>(Lj2h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Li200;Lo300;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x7c0f0000    # 2.9699938E36f

    and-int/lit8 p0, p0, 0x2f

    shl-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Ld610;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lj2h;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh2h;

    const/4 v1, 0x0

    const v2, 0x774fc7f

    const/4 v2, 0x5

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lh2h;-><init>(Lj2h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh2h;

    const/high16 v1, 0x5f040000

    xor-int/lit16 v1, v1, 0x5149

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lh2h;-><init>(Lj2h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwts;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x75d2

    new-instance p0, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const p0, 0x18cfa1ae

    add-int/lit8 p0, p0, 0x49

    rsub-int/lit8 p0, p0, 0x62

    sget-object p0, Li200;->b:Li200;

    return-object p0
.end method

.method public final w(Ld610;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x53a00000

    or-int/lit8 p0, p0, 0x6d

    ushr-int/lit8 p0, p0, 0x5d

    sget-object p0, Lp200;->b:Lp200;

    return-object p0
.end method

.method public final x(Lp200;Lo300;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x529

    ushr-int/lit8 p0, p0, 0x5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final y()J
    .locals 5

    iget-object v0, p0, Lj2h;->b:Liv30;

    iget-object v0, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lc5h;

    iget-wide v0, v0, Lc5h;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v1, 0x5

    nop

    const/16 v1, 0x12c0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object p0, p0, Lj2h;->g:Lqwr;

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-wide v0, p0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v3
.end method
