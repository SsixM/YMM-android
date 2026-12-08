.class public final synthetic Lui20;
.super Ljava/lang/Object;

# interfaces
.implements Leg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/plaquesdk/design/SwitchComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/plaquesdk/design/SwitchComponent;I)V
    .locals 0

    iput p2, p0, Lui20;->a:I

    iput-object p1, p0, Lui20;->b:Lcom/yandex/plus/plaquesdk/design/SwitchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, Lui20;->a:I

    iget-object p0, p0, Lui20;->b:Lcom/yandex/plus/plaquesdk/design/SwitchComponent;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setTrackColor(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setTrackColorAttr(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setUncheckedTrackColor(I)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setUncheckedColorAttr(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
