.class public final Lkpw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkd20;

.field public final c:Lsm8;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Llp10;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsm8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpw;->a:Ljava/lang/String;

    iget-object p1, p2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object p2, Lj96;->u:Lj96;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lbcj;

    new-instance v0, Lkd20;

    invoke-direct {v0, p2}, Licj;-><init>(Lbcj;)V

    iput-object v0, p0, Lkpw;->b:Lkd20;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lkpw;->c:Lsm8;

    const/16 p1, 0x3edd

    shr-int/lit8 p1, p1, 0x6b

    ushr-int/lit8 p1, p1, 0x3d

    const/16 p1, 0x649

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkpw;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkpw;->e:Llp10;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkpw;->f:Ljava/util/LinkedHashSet;

    return-void
.end method
