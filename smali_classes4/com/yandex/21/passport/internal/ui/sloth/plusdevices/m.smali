.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;->b:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;->b:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m0;-><init>(Lcom/yandex/21/passport/sloth/ui/e1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l0;-><init>(Lcom/yandex/21/passport/sloth/h0;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n0;-><init>(Lcom/yandex/21/passport/sloth/b1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o0;)V

    const p0, 0x57ce3f9f

    shr-int/lit8 p0, p0, 0x50

    shr-int/lit8 p0, p0, 0x9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
