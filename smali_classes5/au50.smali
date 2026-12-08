.class public final Lau50;
.super Ljava/lang/Object;

# interfaces
.implements Lopg;


# instance fields
.field public final a:Lsb1;

.field public final b:Lan20;

.field public final c:Lan20;

.field public d:Llz80;

.field public final e:Ljh8;

.field public f:Lqwr;

.field public g:Z

.field public h:Ldts;

.field public final i:Lnpg;


# direct methods
.method public constructor <init>(Lsb1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau50;->a:Lsb1;

    const-class p1, Lkz80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 v0, 0x62960000

    not-int v0, v0

    const v0, 0x5eec8851

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lau50;->b:Lan20;

    const-class p1, Lvr50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lau50;->c:Lan20;

    new-instance p1, Ljh8;

    invoke-direct {p1}, Ljh8;-><init>()V

    iput-object p1, p0, Lau50;->e:Ljh8;

    sget-object p1, Ltea;->v:Lowr;

    iput-object p1, p0, Lau50;->f:Lqwr;

    sget-object p1, Ldts;->a:Ldts;

    iput-object p1, p0, Lau50;->h:Ldts;

    invoke-static {}, Lgnn;->a()V

    sget-object p1, Lnpg;->d:Lnpg;

    iput-object p1, p0, Lau50;->i:Lnpg;

    return-void
.end method

.method public static final y(Lau50;Ldts;)V
    .locals 5

    iput-object p1, p0, Lau50;->h:Ldts;

    iget-boolean v0, p0, Lau50;->g:Z

    iget-object v1, p0, Lau50;->e:Ljh8;

    iget-object v2, v1, Ljh8;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateState: state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x6501

    mul-int/lit16 v4, v4, 0x40e9

    const-string v4, ", playWhenReady="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "VideoClipPlayer"

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lau50;->a:Lsb1;

    new-instance v2, Lszr;

    iget-object v3, p0, Lau50;->f:Lqwr;

    iget-boolean p0, p0, Lau50;->g:Z

    iget-object v1, v1, Ljh8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-direct {v2, v3, p1, p0, v1}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    invoke-virtual {v0, v2}, Lsb1;->y(Lszr;)V

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 4

    iget-object v0, p0, Lau50;->h:Ldts;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    mul-int/lit16 v3, v3, 0x20b5

    not-int v3, v3

    const/high16 v3, 0x5b460000

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-wide v1

    :cond_1
    iget-object p0, p0, Lau50;->d:Llz80;

    if-eqz p0, :cond_2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->getPosition()J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public final a(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt50;

    const/high16 v1, 0x33440000

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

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

    const/4 v0, 0x6

    neg-int v0, v0

    new-instance v0, Lyk20;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, p0, p1, v1, v2}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    new-instance v0, Lxt50;

    nop

    const/high16 v1, 0x1d20000

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxt50;-><init>(Lau50;I)V

    invoke-static {v0}, Liv80;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    new-instance v0, Lxt50;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x2e15

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxt50;-><init>(Lau50;I)V

    invoke-static {v0}, Liv80;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt50;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x45f70000    # 7904.0f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getPlayerType()Lnpg;
    .locals 0

    iget-object p0, p0, Lau50;->i:Lnpg;

    return-object p0
.end method

.method public final i(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsd50;

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    nop

    const/high16 v0, 0x56560000

    or-int/lit8 v0, v0, 0x60

    new-instance v0, Lx02;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, p0, p1, v1, v2}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt50;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7123

    shr-int/lit8 p1, p1, 0x68

    add-int/lit8 p1, p1, 0x58

    shr-int/lit8 p1, p1, 0x2

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt50;

    const/4 v1, 0x0

    const v2, 0x27bce69f

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x29

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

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

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x3c

    ushr-int/lit8 v0, v0, 0x2a

    new-instance v0, Lpk5;

    const/4 v4, 0x0

    const/4 v5, 0x3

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

    new-instance v0, Lzt50;

    const/4 v1, 0x0

    const/high16 v2, 0x125c0000

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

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
    .locals 3

    new-instance v0, Lyk20;

    const/high16 v1, 0x4c4c0000    # 5.3477376E7f

    or-int/lit16 v1, v1, 0x68ba

    move v1, v1

    xor-int/lit8 v1, v1, 0x41

    const v1, 0x3858052e

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, p0, p1, v1, v2}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

.method public final q(Ld610;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lau50;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0xcdb

    rsub-int/lit8 v0, v0, 0x35

    not-int v0, v0

    new-instance v0, Lzt50;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt50;

    const/4 v1, 0x0

    const/16 v2, 0x2628

    or-int/lit16 v2, v2, 0x75a3

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwts;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x28b1

    and-int/lit8 p0, p0, 0x5f

    new-instance p0, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt50;

    const/4 v1, 0x0

    const/4 v2, 0x3

    not-int v2, v2

    nop

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt50;

    const/16 v1, 0x7ea8

    ushr-int/lit8 v1, v1, 0x14

    nop

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lp200;Lo300;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lyk20;

    const v1, 0x53ae5569

    rsub-int/lit8 v1, v1, 0x23

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, p0, p1, v1, v2}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

.method public final z()J
    .locals 4

    iget-object v0, p0, Lau50;->h:Ldts;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-wide v1

    :cond_1
    iget-object p0, p0, Lau50;->d:Llz80;

    if-eqz p0, :cond_2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->r()J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_0
    return-wide v1
.end method
