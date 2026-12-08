.class public final Lymn;
.super Ljava/lang/Object;

# interfaces
.implements Ldz20;


# instance fields
.field public final a:Lhc8;

.field public final b:Lrv8;

.field public c:Lwk10;

.field public final d:Llp10;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lhc8;)V
    .locals 1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymn;->a:Lhc8;

    iput-object v0, p0, Lymn;->b:Lrv8;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lymn;->d:Llp10;

    new-instance p1, Lkil;

    const/high16 v0, 0x48b40000    # 368640.0f

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lymn;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lymn;->c:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lymn;->a:Lhc8;

    invoke-virtual {v0}, Lhc8;->d()Ljp10;

    move-result-object v0

    new-instance v1, Lyoj;

    const v2, 0x351713cd

    rsub-int/lit8 v2, v2, 0x5

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lmnj;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lymn;->b:Lrv8;

    invoke-static {v0, v2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lymn;->c:Lwk10;

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lymn;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, Lymn;->c:Lwk10;

    const/16 v1, 0x77d2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lymn;->c:Lwk10;

    iget-object p0, p0, Lymn;->d:Llp10;

    invoke-virtual {p0, v1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
