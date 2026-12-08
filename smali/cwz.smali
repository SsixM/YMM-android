.class public final Lcwz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lnq;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lta50;Lnq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwz;->a:Lta50;

    iput-object p2, p0, Lcwz;->b:Lnq;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lcwz;->c:Lsm8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lcwz;->d:Llp10;

    iput-object v0, p0, Lcwz;->e:Llp10;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance v0, Le6v;

    const/16 v1, 0xdf0    # 5.0E-42f

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
