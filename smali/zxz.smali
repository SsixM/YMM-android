.class public final Lzxz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lb79;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lta50;Lb79;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxz;->a:Lta50;

    iput-object p2, p0, Lzxz;->b:Lb79;

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lzxz;->c:Lsm8;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lzxz;->d:Llp10;

    iput-object v1, p0, Lzxz;->e:Llp10;

    check-cast p2, Lc79;

    invoke-virtual {p2}, Lc79;->a()Lwyz;

    move-result-object p2

    new-instance v1, Lado;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lado;-><init>(I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, p2, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lcz7;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lcz7;-><init>(I)V

    new-instance v1, Lgp2;

    const/high16 v3, 0x77e60000

    add-int/lit8 v3, v3, 0x3e

    or-int/lit16 v3, v3, 0x4b2c

    xor-int/lit8 v3, v3, 0x4d

    const/4 v3, 0x2

    invoke-direct {v1, v2, p1, p2, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Le6v;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
