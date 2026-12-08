.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;->r:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;->s:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    const p1, 0x68fdbed2

    nop

    xor-int/lit8 p1, p1, 0x70

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;->r:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/r;->s:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzf7;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lzf7;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
