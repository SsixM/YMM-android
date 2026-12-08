.class public final Lcom/yandex/21/passport/internal/usecase/vpn/i;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/vpn/g;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yandex/21/passport/internal/entities/VpnStatus;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/usecase/vpn/j;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/i;->p:Lcom/yandex/21/passport/internal/usecase/vpn/j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/i;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/i;->q:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/i;->p:Lcom/yandex/21/passport/internal/usecase/vpn/j;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/j;->m(Lcom/yandex/21/passport/internal/usecase/vpn/g;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
