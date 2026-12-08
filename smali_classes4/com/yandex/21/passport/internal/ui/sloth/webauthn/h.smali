.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;->b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;->b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2c

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/t;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/t;-><init>(Lcom/yandex/21/passport/sloth/ui/e1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->a(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/v;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/s;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/s;-><init>(Lcom/yandex/21/passport/sloth/h0;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->a(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/v;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/u;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/u;-><init>(Lcom/yandex/21/passport/sloth/b1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->a(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/v;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
