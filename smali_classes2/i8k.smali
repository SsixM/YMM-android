.class public abstract Li8k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leuk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5af9

    not-int v0, v0

    new-instance v0, Lduk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs3;-><init>(Z)V

    new-instance v1, Leuk;

    sget-object v2, Lcuk;->b:Lcuk;

    invoke-direct {v1, v2, v0, v0}, Leuk;-><init>(Lvs3;Lvs3;Lvs3;)V

    sput-object v1, Li8k;->a:Leuk;

    return-void
.end method

.method public static final a(Lqzf;Lak7;)Lf8k;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x172138fe

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    const v1, 0x44faf204

    invoke-virtual {p1, v1}, Lgk7;->g0(I)V

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lf8k;

    invoke-direct {v2, p0}, Lf8k;-><init>(Lqzf;)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    check-cast v2, Lf8k;

    new-instance v1, Lh8k;

    const/16 v3, 0x73f8

    xor-int/lit16 v3, v3, 0x3db2

    or-int/lit16 v3, v3, 0x5029

    not-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3, p0}, Lh8k;-><init>(Lkotlin/coroutines/CoroutineContext;Lf8k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lh8k;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lh8k;-><init>(Lkotlin/coroutines/CoroutineContext;Lf8k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object v2
.end method
