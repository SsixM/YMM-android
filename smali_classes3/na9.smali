.class public final synthetic Lna9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;I)V
    .locals 0

    iput p2, p0, Lna9;->a:I

    iput-object p1, p0, Lna9;->b:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lna9;->a:I

    iget-object p0, p0, Lna9;->b:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;->$r8$lambda$RoY08SLZeS0Rr4qJxe_ivTNppbQ(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;->$r8$lambda$4WkF0htCh5lJl-ENmxS_AqHADA0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
