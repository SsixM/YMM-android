.class public final Lqx3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Lqw3;

.field public final c:Ljx3;

.field public final d:Lmbk;

.field public final e:Llx3;

.field public final f:Lvnn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lqw3;Ljx3;Lmbk;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx3;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lqx3;->b:Lqw3;

    iput-object p3, p0, Lqx3;->c:Ljx3;

    iput-object p4, p0, Lqx3;->d:Lmbk;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lkx3;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkx3;

    check-cast p1, Lhw3;

    iget-object p1, p1, Lhw3;->a:Lp54;

    new-instance p2, Llx3;

    const-class p3, Landroid/content/Context;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p4, p1, Lp54;->a:Lp760;

    iget-object v0, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {p4, p3, p1, v0}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const-class p4, Lgw3;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p4, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw3;

    invoke-direct {p2, p3, p1}, Llx3;-><init>(Landroid/content/Context;Lgw3;)V

    iput-object p2, p0, Lqx3;->e:Llx3;

    new-instance p1, Lvnn;

    const p2, 0x56869789

    add-int/lit8 p2, p2, 0x4d

    add-int/lit8 p2, p2, 0x26

    const/16 p2, 0x4096

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lvnn;-><init>(I)V

    iput-object p1, p0, Lqx3;->f:Lvnn;

    return-void
.end method


# virtual methods
.method public final a()Lvnn;
    .locals 0

    iget-object p0, p0, Lqx3;->f:Lvnn;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lqx3;->a:Landroidx/fragment/app/s;

    iget-object p0, p0, Lqx3;->b:Lqw3;

    iget-object p0, p0, Lqw3;->a:Lo3m;

    invoke-interface {p0, v0}, Lo3m;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x7c

    and-int/lit8 p0, p0, 0x28

    mul-int/lit8 p0, p0, 0x11

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lfw3;->b:Lfw3;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    const/16 v1, 0x5b3e

    rsub-int/lit8 v1, v1, 0x9

    neg-int v1, v1

    nop

    rsub-int v1, v1, 0x6779

    new-instance v1, Lkotlin/Pair;

    const-string v2, "type"

    const-string v3, "Show dialog"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "BatteryRestrictionsDialog"

    invoke-static {v0, v2, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lpx3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lpx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    iget-object p0, p0, Lqx3;->d:Lmbk;

    invoke-static {p0, v0, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
