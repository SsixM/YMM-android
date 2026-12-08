.class public final Lz25;
.super Lap5;


# instance fields
.field public final f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILiq4;)V
    .locals 6

    const/4 v5, 0x7

    shl-int/lit8 v5, v5, 0x43

    rsub-int/lit8 v5, v5, 0x4b

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lap5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILiq4;I)V

    iput-object v1, v0, Lz25;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final f(Ljuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly25;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly25;

    iget v1, v0, Ly25;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly25;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly25;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Ly25;-><init>(Lz25;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ly25;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly25;->m:I

    const v3, 0x43e7d572

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ly25;->j:Ljuv;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ly25;->j:Ljuv;

    iput v4, v0, Ly25;->m:I

    invoke-super {p0, p1, v0}, Lap5;->f(Ljuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwo5;

    iget-object p0, p1, Lwo5;->d:Ltq4;

    invoke-virtual {p0}, Ltq4;->B()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public final g(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lzo5;
    .locals 1

    const v0, 0x79cc3678

    new-instance v0, Lz25;

    iget-object p0, p0, Lz25;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, p1, p2, p3}, Lz25;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILiq4;)V

    return-object v0
.end method
