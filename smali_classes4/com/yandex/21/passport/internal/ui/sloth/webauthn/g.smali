.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->b(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->b(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->b(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/16 p0, 0x6dbc

    ushr-int/lit8 p0, p0, 0x19

    ushr-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
