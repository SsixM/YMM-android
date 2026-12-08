.class public final Lcom/yandex/21/passport/internal/upgrader/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/upgrader/g;

.field public static final synthetic b:[Lqjj;

.field public static final c:Lcj60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lcom/yandex/21/passport/internal/upgrader/g;

    const-string v2, "cachedRef"

    const-string v3, "getCachedRef()Lcom/yandex/21/passport/internal/upgrader/AccountUpgraderImpl;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x2d9e0000

    shl-int/lit8 v1, v1, 0x3e

    nop

    neg-int v1, v1

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/21/passport/internal/upgrader/g;->b:[Lqjj;

    new-instance v0, Lcom/yandex/21/passport/internal/upgrader/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/upgrader/g;->a:Lcom/yandex/21/passport/internal/upgrader/g;

    invoke-static {}, Lma70;->n()Lcj60;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/upgrader/g;->c:Lcj60;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/data/network/l;)Lcom/yandex/21/passport/internal/upgrader/h;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x166a

    or-int/lit8 p1, p1, 0x29

    shr-int/lit8 p1, p1, 0x71

    or-int/lit8 p1, p1, 0x1a

    sget-object p1, Lcom/yandex/21/passport/internal/upgrader/g;->b:[Lqjj;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    sget-object v1, Lcom/yandex/21/passport/internal/upgrader/g;->c:Lcj60;

    invoke-virtual {v1, p0, v0}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/upgrader/h;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/internal/upgrader/h;

    new-instance v0, Lcom/yandex/21/passport/internal/upgrader/n;

    sget-object v0, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    sget-object v2, Ly9l;->a:Ly9l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsal;->a:Lsal;

    invoke-static {v0, v2}, Lzu9;->b(Lsjj;Lsjj;)Lymh;

    sget-object v0, Lk2b;->a:Llca;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {p2, p2, v2, v0}, Luq40;->K(IILiq4;I)Lwyz;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yandex/21/passport/internal/upgrader/g;->a:Lcom/yandex/21/passport/internal/upgrader/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, p1, p2

    invoke-virtual {v1, v0, p1, p0}, Lcj60;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-object p0
.end method
