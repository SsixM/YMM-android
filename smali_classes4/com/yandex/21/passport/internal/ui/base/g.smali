.class public final synthetic Lcom/yandex/21/passport/internal/ui/base/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/base/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/base/i;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/base/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/g;->b:Lcom/yandex/21/passport/internal/ui/base/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/base/g;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/g;->b:Lcom/yandex/21/passport/internal/ui/base/i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->q(Z)V

    const/16 p0, 0x1c80

    shl-int/lit8 p0, p0, 0x39

    and-int/lit8 p0, p0, 0x64

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/q;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
