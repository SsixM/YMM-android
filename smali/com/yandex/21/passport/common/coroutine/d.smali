.class public final Lcom/yandex/21/passport/common/coroutine/d;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/common/coroutine/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/yandex/21/passport/common/coroutine/d;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x7ba

    mul-int/lit8 p0, p0, 0x6e

    shr-int/lit8 p0, p0, 0xf

    new-instance p0, Lcom/yandex/21/passport/internal/util/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/yandex/21/passport/internal/push/f0;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/push/f0;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/yandex/21/passport/internal/provider/communication/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/yandex/21/passport/internal/provider/communication/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/provider/communication/q;->a:Ljava/util/List;

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/yandex/21/passport/internal/provider/communication/e;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/provider/communication/e;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/yandex/21/passport/internal/flags/d;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/flags/d;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/yandex/21/passport/internal/common/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/yandex/21/passport/internal/common/b;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/common/b;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/yandex/21/passport/common/coroutine/b;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/coroutine/b;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
