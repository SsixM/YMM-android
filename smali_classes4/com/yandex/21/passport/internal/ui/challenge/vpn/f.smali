.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;->k:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;

    const p1, 0x74a67c6a

    rsub-int/lit8 p1, p1, 0x70

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x3777

    add-int/lit16 v0, v0, 0x15a8

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;->k:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;

    const/16 p1, 0x6a2a

    mul-int/lit8 p1, p1, 0x6c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;->j:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 p1, 0x1a36

    rsub-int/lit8 p1, p1, 0x4a

    or-int/lit8 p1, p1, 0xa

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "observeVpnStatus new status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object p1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;->k:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->e:Lcom/yandex/21/passport/internal/report/reporters/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/jd;->d:Lcom/yandex/21/passport/internal/report/jd;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->i()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
