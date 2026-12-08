.class public final Lbvn;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lrv8;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.MultiProcessCoordinator$incrementAndGetVersion$$inlined$withLazyCounter$1"
    f = "MultiProcessCoordinator.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lzun;


# direct methods
.method public constructor <init>(Lzun;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbvn;->j:Lzun;

    const/4 p1, 0x0

    add-int/lit16 p1, p1, 0x759e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const p1, 0x16d5c23d

    rsub-int/lit8 p1, p1, 0x56

    add-int/lit8 p1, p1, 0x4b

    new-instance p1, Lbvn;

    iget-object p0, p0, Lbvn;->j:Lzun;

    invoke-direct {p1, p0, p2}, Lbvn;-><init>(Lzun;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbvn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbvn;

    const/high16 p1, 0x79c70000

    ushr-int/lit8 p1, p1, 0x1e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const v0, 0x22cdbbd7

    add-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, 0x60

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbvn;->j:Lzun;

    iget-object p0, p0, Lzun;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxz;

    check-cast p0, Lxxz$b;

    iget-object p1, p0, Lxxz$b;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v0, p0, Lxxz$b;->c:J

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
