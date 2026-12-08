.class public final Li3p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc8;

.field public final b:Lrv8;

.field public c:Lwk10;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lhc8;)V
    .locals 1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3p;->a:Lhc8;

    iput-object v0, p0, Li3p;->b:Lrv8;

    const/16 p1, 0x3763

    shl-int/lit8 p1, p1, 0x5b

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Li3p;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Li3p;->c:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iget-object v2, p0, Li3p;->a:Lhc8;

    invoke-static {v2, v0, v1}, Lr99;->I(Lhc8;J)Lqzf;

    move-result-object v0

    const v1, 0x20275eed

    xor-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x17

    new-instance v1, Lh3p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Li3p;->b:Lrv8;

    invoke-static {v0, v2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Li3p;->c:Lwk10;

    return-void
.end method
