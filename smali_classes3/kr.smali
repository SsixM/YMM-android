.class public final Lkr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Ltf;

.field public final c:Lgr;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Ltf;Lgr;Lrv8;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr;->a:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Lkr;->b:Ltf;

    iput-object p3, p0, Lkr;->c:Lgr;

    sget-object p1, Lmr;->a:Lmr;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkr;->d:Llp10;

    new-instance v0, Lqr;

    sget-object v4, Lv6e;->a:Lv6e;

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk7e;->a:Lk7e;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lqr;-><init>(JZLjava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkr;->e:Llp10;

    sget-object p2, Lhv8;->b:Lq6a;

    new-instance p3, Ls5;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1, v0}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x2

    invoke-static {p4, p2, v1, p3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p3, Ljr;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Ljr;-><init>(Llp10;I)V

    invoke-static {p4, p2}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    const/16 p2, 0x864

    shl-int/lit8 p2, p2, 0x60

    xor-int/lit8 p2, p2, 0x53

    mul-int/lit8 p2, p2, 0x24

    const/16 p2, 0x2632

    new-instance p2, Ls5;

    invoke-direct {p2, p3, v1, p0}, Ls5;-><init>(Ljr;Lkotlin/coroutines/Continuation;Lkr;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
