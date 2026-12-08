.class public final Lx760;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lb590;

.field public final d:Lsm8;

.field public e:Lwk10;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lan20;

.field public final h:Lw760;

.field public final i:Lwyz;

.field public final j:Lqzf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln790;->w:Ljava/lang/String;

    const/4 v0, 0x0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x31

    const/16 v0, 0x4e34

    const-string v0, "VolumeController"

    const-string v1, "YnisonCore:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx760;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lb590;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx760;->a:Landroid/content/Context;

    iput-object p2, p0, Lx760;->b:Ljava/lang/String;

    iput-object p3, p0, Lx760;->c:Lb590;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    sget-object p2, Lk2b;->a:Llca;

    const/16 p2, 0x2670

    shl-int/lit8 p2, p2, 0x1a

    sget-object p2, Lq6a;->d:Lq6a;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lx760;->d:Lsm8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lx760;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lse30;

    const/16 p3, 0x19

    invoke-direct {p1, p3, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx760;->g:Lan20;

    sget-object p1, Lyc3;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    new-instance p3, Lw760;

    invoke-direct {p3, p0, p1}, Lw760;-><init>(Lx760;Landroid/os/Handler;)V

    iput-object p3, p0, Lx760;->h:Lw760;

    sget-object p1, Liq4;->b:Liq4;

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lx760;->i:Lwyz;

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p3, Ly010;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1, v0}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    invoke-direct {v0, p1, p3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lql2;

    const/16 p3, 0xf

    invoke-direct {p1, p0, v1, p3}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ll1g;

    invoke-direct {p3, v0, p1, p2}, Ll1g;-><init>(Lqzf;Lohg;I)V

    const-wide/16 p1, 0x3e8

    invoke-static {p3, p1, p2}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object p1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p1

    iput-object p1, p0, Lx760;->j:Lqzf;

    return-void
.end method
