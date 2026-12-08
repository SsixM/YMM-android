.class public final synthetic Lcom/yandex/21/passport/sloth/ui/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/ui/o;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/o;->b:Lcom/yandex/21/passport/sloth/ui/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/o;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/o;->b:Lcom/yandex/21/passport/sloth/ui/z1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/v1;->a:Lcom/yandex/21/passport/sloth/ui/v1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/w1;

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/u0;->a:Lcom/yandex/21/passport/sloth/ui/u0;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/w1;-><init>(Lcom/yandex/21/passport/sloth/ui/y0;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    const/16 p0, 0xb04

    xor-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/u1;->a:Lcom/yandex/21/passport/sloth/ui/u1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
