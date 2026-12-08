.class public final Lk230;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lq230;

.field public final synthetic l:Ljv8;


# direct methods
.method public constructor <init>(Lq230;Ljv8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk230;->k:Lq230;

    iput-object p2, p0, Lk230;->l:Ljv8;

    const/high16 p1, 0x61d90000

    xor-int/lit16 p1, p1, 0x5ed

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const p1, 0x3a366e11

    shr-int/lit8 p1, p1, 0x30

    new-instance p1, Lk230;

    iget-object v0, p0, Lk230;->k:Lq230;

    iget-object p0, p0, Lk230;->l:Ljv8;

    invoke-direct {p1, v0, p0, p2}, Lk230;-><init>(Lq230;Ljv8;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk230;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk230;

    const/16 p1, 0x7b3a

    add-int/lit8 p1, p1, 0x2e

    or-int/lit8 p1, p1, 0x3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const v0, 0x6a3cb6f3

    xor-int/lit8 v0, v0, 0x28

    shl-int/lit8 v0, v0, 0x29

    move v0, v0

    const/16 v0, 0x7827

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lk230;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lk230;->k:Lq230;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lq230;->k:Lr7f;

    iput v3, p0, Lk230;->j:I

    invoke-virtual {p1, p0}, Lr7f;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v4, Lq230;->o:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p1}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    iget-object p0, p0, Lk230;->l:Ljv8;

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    new-instance p1, Lqe20;

    const/4 v0, 0x5

    invoke-direct {p1, v4, v2, v0}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
