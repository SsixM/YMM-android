.class public final Lpwz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lq73;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lta50;Lq73;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwz;->a:Lta50;

    iput-object p2, p0, Lpwz;->b:Lq73;

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lpwz;->c:Lsm8;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lpwz;->d:Llp10;

    iput-object v1, p0, Lpwz;->e:Llp10;

    iget-object p2, p2, Lq73;->b:Lwyz;

    new-instance v1, Lcu2;

    const/16 v2, 0x9

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Ln1g;

    invoke-direct {v2, p2, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lnwz;

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-direct {p2, v1, v5, v4}, Lnwz;-><init>(IILkotlin/coroutines/Continuation;)V

    const/16 v1, 0x1421

    mul-int/lit8 v1, v1, 0x2d

    new-instance v1, Lgp2;

    invoke-direct {v1, v2, p1, p2, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lw8s;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
