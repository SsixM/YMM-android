.class public final Lcvf;
.super Ljava/lang/Object;

# interfaces
.implements Ljsn;


# static fields
.field public static final a:Lcvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1a

    xor-int/lit16 v0, v0, 0x5641

    new-instance v0, Lcvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcvf;->a:Lcvf;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final s()F
    .locals 0

    const p0, 0x59e74a16

    and-int/lit8 p0, p0, 0x77

    shl-int/lit8 p0, p0, 0x55

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
