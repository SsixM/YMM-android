.class public final Lxnp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc9s;

.field public final b:Lrv8;

.field public c:Lwk10;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lc9s;)V
    .locals 1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnp;->a:Lc9s;

    iput-object v0, p0, Lxnp;->b:Lrv8;

    const/16 p1, 0x45d0

    add-int/lit8 p1, p1, 0x5d

    shr-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x7a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lxnp;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lxnp;->c:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    not-int v1, v1

    const v1, 0x1e3bc09c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lxnp;->a:Lc9s;

    invoke-static {v0}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v0

    new-instance v1, Lh8o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lh8o;-><init>(Lvsm;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->e:Losd;

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx57;->F(Lqzf;J)Lqzf;

    move-result-object v0

    new-instance v1, Lb9o;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lb9o;-><init>(Lqzf;I)V

    new-instance v0, Lh3p;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lxnp;->b:Lrv8;

    invoke-static {v1, v2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lxnp;->c:Lwk10;

    return-void
.end method
