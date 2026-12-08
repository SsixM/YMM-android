.class public final Lcom/yandex/21/passport/internal/usecase/vpn/b;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lz6o;

.field public l:Lcom/yandex/21/passport/internal/entities/VpnStatus;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/usecase/vpn/f;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/b;->p:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/b;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/b;->q:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/b;->p:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    const/high16 v0, 0x9fe0000

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x76

    const v0, 0x3598551f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
