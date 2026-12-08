.class public final Lc9s;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ln5s;

.field public final b:Lmus;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    const-string v0, "PlaybackStateOwner"

    const-string v1, "SharedPlaybackCore:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc9s;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ln5s;Ljp10;Lmus;Lr8s;Lan20;Ljv8;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9s;->a:Ln5s;

    iput-object p3, p0, Lc9s;->b:Lmus;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {v0, p6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p6

    new-instance v0, Lnv8;

    sget-object v1, Lc9s;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p6, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p6

    invoke-static {p6}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p6

    iput-object p6, p0, Lc9s;->c:Lsm8;

    iget-object v0, p4, Lr8s;->f:Llp10;

    iput-object v0, p0, Lc9s;->d:Llp10;

    iget-object v1, p4, Lr8s;->h:Llp10;

    iput-object v1, p0, Lc9s;->e:Llp10;

    iget-object v1, p4, Lr8s;->l:Lwyz;

    iput-object v1, p0, Lc9s;->f:Lwyz;

    iget-object v1, p4, Lr8s;->j:Lwyz;

    invoke-static {v1}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {p6, v2}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    new-instance v3, Lu8s;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lu8s;-><init>(Lc9s;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p3, p3, Lmus;->b:Lqzf;

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    new-instance v1, Lw8s;

    invoke-direct {v1, v4, p4}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, p6, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p3, Lz61;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {p3, p5, p2, v2, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lx3h;

    const/4 v1, 0x3

    const/4 v3, 0x1

    invoke-direct {p3, v1, v3, v2}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    sget-object p3, Liq4;->a:Liq4;

    invoke-static {p2, v4, p3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p2

    new-instance v5, Lzrv;

    invoke-direct {v5, v2, v2, v2}, Lzrv;-><init>(Lh200;Lw500;Lc600;)V

    invoke-static {p2, v5}, Lxs90;->K(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object p2

    new-instance v5, Ly8s;

    invoke-direct {v5, p0, p4, v4}, Ly8s;-><init>(Lc9s;Lr8s;I)V

    invoke-static {p2, p6, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p2, Lz61;

    const/16 v5, 0x12

    invoke-direct {p2, p5, p0, v2, v5}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Ldgy;

    invoke-direct {p5, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lpk2;

    const/16 v5, 0xf

    invoke-direct {p2, p5, v5}, Lpk2;-><init>(Lqzf;I)V

    new-instance p5, Lx3h;

    const/4 v6, 0x2

    invoke-direct {p5, v1, v6, v2}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    invoke-static {p2, v4, p3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p2

    invoke-static {p2, v2}, Lxs90;->K(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object p5

    new-instance v7, Ly8s;

    invoke-direct {v7, p0, p4, v3}, Ly8s;-><init>(Lc9s;Lr8s;I)V

    invoke-static {p5, p6, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p1, Ln5s;->d:Llp10;

    new-instance p5, Lpk2;

    invoke-direct {p5, p1, v5}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Lx3h;

    invoke-direct {p1, v1, v1, v2}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p5, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    invoke-static {p1, v4, p3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p1

    new-instance p3, Ly8s;

    invoke-direct {p3, p0, p4, v6}, Ly8s;-><init>(Lc9s;Lr8s;I)V

    invoke-static {p1, p6, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p4, Lr8s;->n:Lwyz;

    new-instance p3, Lu8s;

    invoke-direct {p3, p0, v3}, Lu8s;-><init>(Lc9s;I)V

    invoke-static {p1, p6, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Ldc8;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ldc8;-><init>(I)V

    invoke-static {p2, p6, p0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Ldc8;

    const/4 p1, 0x3

    shr-int/lit8 p1, p1, 0x7d

    mul-int/lit8 p1, p1, 0x17

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Ldc8;-><init>(I)V

    invoke-static {v0, p6, p0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lc9s;Lw500;Lq500;)Z
    .locals 1

    if-eqz p1, :cond_2

    instance-of p0, p1, Lt500;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lt500;

    invoke-virtual {p1}, Lt500;->a()Lq500;

    move-result-object p0

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-interface {p2}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ldr2;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, v2}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x6a35

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
