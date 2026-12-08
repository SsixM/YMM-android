.class public final Lte;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lue;

.field public final synthetic m:Lmut;

.field public final synthetic n:Ln5n;

.field public final synthetic o:Li160;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lue;Lmut;Ln5n;Li160;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lte;->k:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lte;->l:Lue;

    iput-object p3, p0, Lte;->m:Lmut;

    iput-object p4, p0, Lte;->n:Ln5n;

    iput-object p5, p0, Lte;->o:Li160;

    const/high16 p1, 0x6bc90000

    xor-int/lit16 p1, p1, 0x7b79

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x3a7b

    and-int/lit8 v0, v0, 0x32

    new-instance v0, Lte;

    iget-object v4, p0, Lte;->n:Ln5n;

    iget-object v5, p0, Lte;->o:Li160;

    iget-object v1, p0, Lte;->k:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lte;->l:Lue;

    iget-object v3, p0, Lte;->m:Lmut;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lte;-><init>(Lkotlin/jvm/functions/Function1;Lue;Lmut;Ln5n;Li160;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lte;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lte;

    const/16 p1, 0x333e

    rsub-int/lit8 p1, p1, 0x1e

    and-int/lit8 p1, p1, 0x71

    nop

    xor-int/lit8 p1, p1, 0x38

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lte;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lte;->m:Lmut;

    iget-object v0, v0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lwyz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lte;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lte;->j:I

    iget-object p1, p0, Lte;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult;

    sget-object v2, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Success;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Success;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p0, Lte;->l:Lue;

    invoke-virtual {p1}, Lue;->a()V

    sget-object p1, Lulu;->w:Lulu;

    invoke-virtual {v0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    iput v4, p0, Lte;->j:I

    iget-object p1, p0, Lte;->n:Ln5n;

    invoke-virtual {p1, p0}, Ln5n;->z(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object p0, p0, Lte;->o:Li160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x61cd0000

    ushr-int/lit8 p1, p1, 0x62

    rsub-int/lit8 p1, p1, 0x58

    sget-object p1, Lq450;->b:Lq450;

    sget-object v0, Lq450;->c:Lq450;

    filled-new-array {p1, v0}, [Lq450;

    move-result-object p1

    invoke-static {p1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Lrm9;

    iget-object p0, p0, Lrm9;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln450;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln450;->a:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error;

    if-eqz p0, :cond_6

    new-instance p0, Ldru;

    sget-object p1, Lrqq;->a:Lrqq;

    invoke-direct {p0, p1}, Ldru;-><init>(Lrqq;)V

    invoke-virtual {v0, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ldru;

    sget-object p1, Lrqq;->b:Lrqq;

    invoke-direct {p0, p1}, Ldru;-><init>(Lrqq;)V

    invoke-virtual {v0, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
