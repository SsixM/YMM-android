.class public final Lcom/yandex/21/passport/internal/provider/communication/s;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/provider/communication/t;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/s;->k:Lcom/yandex/21/passport/internal/provider/communication/t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/s;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/provider/communication/s;->l:I

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/provider/communication/s;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/s;->k:Lcom/yandex/21/passport/internal/provider/communication/t;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/provider/communication/t;->b(Lcom/yandex/21/passport/internal/provider/communication/t;Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
