.class public final Lcom/yandex/21/passport/internal/provider/communication/o;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/provider/communication/p;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/o;->k:Lcom/yandex/21/passport/internal/provider/communication/p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/o;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/provider/communication/o;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/provider/communication/o;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/o;->k:Lcom/yandex/21/passport/internal/provider/communication/p;

    const v0, 0x1ac22276

    const v0, 0x8d0f69e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/provider/communication/p;->b(Lcom/yandex/21/passport/internal/entities/VpnStatus;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
