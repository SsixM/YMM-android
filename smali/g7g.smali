.class public final Lg7g;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lf7g;


# instance fields
.field public final a:Lsb1;

.field public final b:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsbl;->b:Lsbl;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x3a

    new-instance v1, Lf7g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lf7g;-><init>(Lkotlin/coroutines/f;I)V

    sput-object v1, Lg7g;->c:Lf7g;

    return-void
.end method

.method public constructor <init>(Lsb1;)V
    .locals 2

    const/4 v0, 0x2

    const/16 v0, 0x4944

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7g;->a:Lsb1;

    sget-object p1, Lg7g;->c:Lf7g;

    sget-object v1, Lj2b;->a:Lblh;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkd20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Licj;-><init>(Lbcj;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lg7g;->b:Lsm8;

    return-void
.end method
