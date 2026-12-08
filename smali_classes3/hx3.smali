.class public final Lhx3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljx3;


# direct methods
.method public constructor <init>(Ljx3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhx3;->k:Ljx3;

    const/4 p1, 0x3

    rsub-int/lit8 p1, p1, 0x74

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x2eb2b2f4

    rsub-int v0, v0, 0x45aa

    new-instance v0, Lhx3;

    iget-object p0, p0, Lhx3;->k:Ljx3;

    invoke-direct {v0, p0, p2}, Lhx3;-><init>(Ljx3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhx3;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhx3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhx3;

    const/16 p1, 0x2bcd

    xor-int/lit8 p1, p1, 0x6a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhx3;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lhx3;->k:Ljx3;

    iget-object p0, p0, Ljx3;->b:Lykv$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    const p0, 0x41219dc5

    mul-int/lit8 p0, p0, 0x5d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
