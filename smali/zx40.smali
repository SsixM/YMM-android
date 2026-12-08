.class public final Lzx40;
.super Ljv8;


# static fields
.field public static final d:Lzx40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1a9af039

    mul-int/lit8 v0, v0, 0x2c

    move v0, v0

    new-instance v0, Lzx40;

    invoke-direct {v0}, Ljv8;-><init>()V

    sput-object v0, Lzx40;->d:Lzx40;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lk090;->d:Ldqh;

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lk090;

    if-eqz p0, :cond_0

    const/16 p1, 0x5c76

    not-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk090;->c:Z

    return-void

    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(I)Ljv8;
    .locals 0

    const p0, 0x10de548e

    mul-int/lit8 p0, p0, 0x77

    or-int/lit8 p0, p0, 0x3d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2193

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
