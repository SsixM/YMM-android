.class public final Lmfz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqia;

.field public final b:Lrv8;

.field public c:Lwk10;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lqia;)V
    .locals 1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfz;->a:Lqia;

    iput-object v0, p0, Lmfz;->b:Lrv8;

    const p1, 0x6df984d1

    mul-int/lit8 p1, p1, 0x13

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lmfz;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmfz;->c:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lmfz;->a:Lqia;

    invoke-virtual {v0}, Lqia;->a()Ljp10;

    move-result-object v0

    new-instance v1, Lquw;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lquw;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Le6v;

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x4b

    shr-int/lit8 v2, v2, 0x48

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lmfz;->b:Lrv8;

    invoke-static {v0, v2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lmfz;->c:Lwk10;

    return-void
.end method
