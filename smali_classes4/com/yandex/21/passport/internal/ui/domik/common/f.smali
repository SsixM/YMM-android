.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/common/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/common/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/common/g;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/f;->b:Lcom/yandex/21/passport/internal/ui/domik/common/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/f;->b:Lcom/yandex/21/passport/internal/ui/domik/common/g;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/f;->b:Lcom/yandex/21/passport/internal/ui/domik/common/g;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->a(Lcom/yandex/21/passport/internal/ui/EventError;)V

    const/16 p0, 0x771c

    xor-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0x62

    shr-int/lit8 p0, p0, 0x5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/f;->b:Lcom/yandex/21/passport/internal/ui/domik/common/g;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/common/g;->u(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
