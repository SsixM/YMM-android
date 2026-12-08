.class public final La630;
.super Ljava/lang/Object;

# interfaces
.implements Lopg;


# instance fields
.field public final a:Lsb1;

.field public final b:Lt56;

.field public final c:Ldy80;

.field public final d:Ljl00;

.field public final e:Law8;

.field public final f:Law8;

.field public volatile g:Lqwr;

.field public volatile h:J

.field public volatile i:J

.field public volatile j:Z

.field public volatile k:Ldts;

.field public volatile l:Li200;

.field public final m:Lnpg;


# direct methods
.method public constructor <init>(Lsb1;Lt56;Ldy80;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La630;->a:Lsb1;

    iput-object p2, p0, La630;->b:Lt56;

    iput-object p3, p0, La630;->c:Ldy80;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, La630;->d:Ljl00;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p2

    iput-object p2, p0, La630;->e:Law8;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, La630;->f:Law8;

    sget-object p1, Ltea;->v:Lowr;

    iput-object p1, p0, La630;->g:Lqwr;

    sget-object p1, Ldts;->a:Ldts;

    iput-object p1, p0, La630;->k:Ldts;

    new-instance p1, Li200;

    const p2, 0x3d45461b

    or-int/lit8 p2, p2, 0x11

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Li200;-><init>(F)V

    iput-object p1, p0, La630;->l:Li200;

    invoke-static {}, Lgnn;->a()V

    sget-object p1, Lnpg;->i:Lnpg;

    iput-object p1, p0, La630;->m:Lnpg;

    return-void
.end method

.method public static final y(La630;)V
    .locals 5

    new-instance v0, Lszr;

    iget-object v1, p0, La630;->g:Lqwr;

    iget-object v2, p0, La630;->k:Ldts;

    iget-boolean v3, p0, La630;->j:Z

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    const/4 v1, 0x0

    move v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "TestPlayer"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, La630;->a:Lsb1;

    invoke-virtual {p0, v0}, Lsb1;->y(Lszr;)V

    return-void
.end method


# virtual methods
.method public final a(Ld610;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x77

    new-instance v0, Ly530;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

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

    new-instance v0, Low10;

    const/high16 v1, 0x27d40000

    not-int v1, v1

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, p0, p1, v1, v2}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget-wide v0, p0, La630;->i:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, La630;->h:J

    return-wide v0
.end method

.method public final g(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Llz0;

    const/4 v0, 0x2

    const/high16 v1, 0x65d90000

    xor-int/lit8 v1, v1, 0x44

    or-int/lit8 v1, v1, 0xd

    nop

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getPlayerType()Lnpg;
    .locals 0

    iget-object p0, p0, La630;->m:Lnpg;

    return-object p0
.end method

.method public final i(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lqe20;

    const/4 v1, 0x0

    const/16 v2, 0x29c4

    shl-int/lit8 v2, v2, 0x49

    neg-int v2, v2

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x11

    new-instance v0, Lx02;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, p0, p1, v1, v2}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Llz0;

    const v0, 0x548d27ce

    xor-int/lit16 v0, v0, 0x2577

    const/4 v0, 0x2

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance v0, Ly530;

    const/4 v1, 0x0

    const v2, 0x68855fff

    const/high16 v2, 0x22a00000

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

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
    .locals 2

    const/4 v0, 0x3

    nop

    or-int/lit8 v0, v0, 0x26

    new-instance v0, Lz530;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lz530;-><init>(La630;JLkotlin/coroutines/Continuation;)V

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

    const v0, 0x33e5039f

    or-int/lit8 v0, v0, 0x4d

    move v0, v0

    new-instance v0, Ly530;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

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

    const/4 v1, 0x0

    const v2, 0x5940f4b

    neg-int v2, v2

    const/4 v2, 0x2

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

    invoke-virtual {p0, p1}, La630;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const v0, 0x7b2510c0

    rsub-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x1094

    new-instance v0, Ly530;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ly530;

    const/4 v1, 0x0

    const/high16 v2, 0x40a90000    # 5.28125f

    and-int/lit8 v2, v2, 0x69

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwts;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La630;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ly530;

    const/4 v1, 0x0

    const/16 v2, 0x69d3

    nop

    shl-int/lit8 v2, v2, 0x6b

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x6c1b

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Llz0;

    const/16 v0, 0x4d0b

    and-int/lit8 v0, v0, 0x41

    rsub-int/lit8 v0, v0, 0x16

    const v0, 0x5a385f18

    const/4 v0, 0x2

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lp200;Lo300;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Llz0;

    const/4 p1, 0x2

    const/16 v0, 0x13

    const/16 v1, 0x55ce

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
