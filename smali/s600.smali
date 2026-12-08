.class public final Ls600;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lxrz;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lta50;Lxrz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls600;->a:Lta50;

    iput-object p2, p0, Ls600;->b:Lxrz;

    const/16 v0, 0x2ee

    nop

    rsub-int/lit8 v0, v0, 0x2f

    shl-int/lit8 v0, v0, 0x6b

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Ls600;->c:Lsm8;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Ls600;->d:Llp10;

    iput-object v1, p0, Ls600;->e:Llp10;

    check-cast p2, Lbsz;

    invoke-virtual {p2}, Lbsz;->b()Lwyz;

    move-result-object p2

    new-instance v1, Lado;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lado;-><init>(I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, p2, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lcz7;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lcz7;-><init>(I)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v2, p1, p2, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Le6v;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
