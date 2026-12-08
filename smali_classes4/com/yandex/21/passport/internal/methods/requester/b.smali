.class public final Lcom/yandex/21/passport/internal/methods/requester/b;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/methods/requester/e;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/methods/requester/b;->b:I

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/methods/requester/b;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    nop

    const p0, 0xd667521

    const/high16 p0, 0x6ef30000

    new-instance p0, Lcom/yandex/21/passport/internal/methods/g3;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/g3;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/push/PushPayload;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/k4;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/k4;-><init>(Lcom/yandex/21/passport/internal/push/PushPayload;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
