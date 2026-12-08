.class public final Lb790;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p0, Lb790;

    const v0, 0x7b062efa

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lb790;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb790;

    const/16 p1, 0x35bf

    add-int/lit8 p1, p1, 0x3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb790;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ld7e;->a:Ld7e;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p0, 0x3860

    shl-int/lit8 p0, p0, 0x1c

    and-int/lit8 p0, p0, 0x74

    sget-object p0, Ld7e;->a:Ld7e;

    return-object p0
.end method
