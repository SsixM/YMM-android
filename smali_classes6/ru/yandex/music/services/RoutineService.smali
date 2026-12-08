.class public final Lru/yandex/music/services/RoutineService;
.super Landroid/app/Service;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lru/yandex/music/services/RoutineService;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x5b0c920d

    not-int v1, v1

    const-string v1, ".do.work"

    invoke-static {v0, v1}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const v0, 0x262bfe15

    and-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x2

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/services/RoutineService;->a:Lsm8;

    return-void
.end method

.method public static final a(Lru/yandex/music/services/RoutineService;)Ljava/util/List;
    .locals 8

    new-instance v0, Lg4w;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    const-class v3, Ln500;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln500;

    const-class v4, Lj8f;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj8f;

    const-class v5, Lhc8;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v1, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    const-class v6, Ltdp;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v1, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltdp;

    const-class v7, Lvdp;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvdp;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lg4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x36dcd80e

    or-int/lit8 p0, p0, 0x3b

    and-int/lit8 p0, p0, 0x5b

    new-instance p0, Lml20;

    invoke-direct {p0, v0}, Lml20;-><init>(Lg4w;)V

    new-instance v1, Lfbz;

    invoke-direct {v1, v0}, Lfbz;-><init>(Lg4w;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lj9y;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    aput-object v1, v0, p0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lru/yandex/music/services/RoutineService;->a:Lsm8;

    const/16 v0, 0x24ca

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const-string v0, "starting"

    const v1, 0x36db545

    add-int/lit8 v1, v1, 0x36

    nop

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lruw;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v2, v3}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, p0, Lru/yandex/music/services/RoutineService;->a:Lsm8;

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method
