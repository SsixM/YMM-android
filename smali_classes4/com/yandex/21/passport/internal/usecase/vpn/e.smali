.class public final Lcom/yandex/21/passport/internal/usecase/vpn/e;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/usecase/vpn/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/e;->k:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    const p1, 0x694b882

    shr-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x6031

    shr-int/lit8 p1, p1, 0x36

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/vpn/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/e;->k:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/e;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/e;

    const/16 p1, 0x1e05

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/usecase/vpn/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/e;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x5b

    mul-int/lit16 v3, v3, 0x1597

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/e;->k:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->k:Llp10;

    iput v3, p0, Lcom/yandex/21/passport/internal/usecase/vpn/e;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    invoke-virtual {p1, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
