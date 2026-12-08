.class public final Ljc90;
.super Ljava/lang/Object;

# interfaces
.implements Lopg;


# instance fields
.field public final a:Lob90;

.field public final b:Lsb1;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lnpg;

.field public final f:Lubp;


# direct methods
.method public constructor <init>(Lob90;Lsb1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc90;->a:Lob90;

    iput-object p2, p0, Ljc90;->b:Lsb1;

    new-instance p1, Lhc90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhc90;-><init>(Ljc90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljc90;->c:Lan20;

    new-instance p1, Lhc90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhc90;-><init>(Ljc90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljc90;->d:Lan20;

    invoke-static {}, Lgnn;->a()V

    const/high16 p1, 0x51a0000

    add-int/lit8 p1, p1, 0x41

    mul-int/lit8 p1, p1, 0x59

    sget-object p1, Lnpg;->f:Lnpg;

    iput-object p1, p0, Ljc90;->e:Lnpg;

    new-instance p1, Lubp;

    invoke-direct {p1, p2}, Lubp;-><init>(I)V

    iput-object p1, p0, Ljc90;->f:Lubp;

    return-void
.end method


# virtual methods
.method public final a(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x582

    rsub-int/lit8 p1, p1, 0x2e

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Llpg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/16 p1, 0x60a8

    new-instance p1, Lic90;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p0

    iget-object p0, p0, Lnc90;->f:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc90;

    iget-wide v0, p0, Lmc90;->a:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p0

    iget-object p0, p0, Lnc90;->f:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc90;

    iget-wide v0, p0, Lmc90;->b:J

    return-wide v0
.end method

.method public final g(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x744e

    rsub-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x4f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getPlayerType()Lnpg;
    .locals 0

    iget-object p0, p0, Ljc90;->e:Lnpg;

    return-object p0
.end method

.method public final h()Lm400;
    .locals 0

    iget-object p0, p0, Ljc90;->f:Lubp;

    return-object p0
.end method

.method public final i(Ld610;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x2960

    xor-int/lit8 v0, v0, 0x66

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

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

.method public final j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx02;

    const/16 v1, 0x7f50

    mul-int/lit16 v1, v1, 0x528e

    ushr-int/lit8 v1, v1, 0x42

    move v1, v1

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {v0, p0, p1, v1, v2}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x50

    neg-int v1, v1

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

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

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const v2, 0x4c8dec40    # 7.440845E7f

    move v2, v2

    xor-int/lit8 v2, v2, 0x4a

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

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

.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x4

    new-instance v0, Lpk5;

    const/4 v4, 0x0

    const/4 v5, 0x4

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

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x14000000

    add-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x5b

    ushr-int/lit8 p1, p1, 0x48

    const/high16 p1, 0x73840000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Li200;Lo300;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgx80;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, p1, v1, v2}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1795

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Ld610;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljc90;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x4

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x347d

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x49

    rsub-int v2, v2, 0xfb2

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwts;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x65b4

    new-instance p0, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lic90;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lp200;Lo300;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgx80;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, p1, v1, v2}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x529d

    mul-int/lit8 p1, p1, 0x46

    and-int/lit8 p1, p1, 0x27

    ushr-int/lit8 p1, p1, 0x7f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final y()Lhf90;
    .locals 0

    iget-object p0, p0, Ljc90;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf90;

    return-object p0
.end method
