.class public final Ljsp;
.super Llsp;


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x18e6

    shr-int/lit8 p2, p2, 0x32

    neg-int p2, p2

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Llsp;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    return-void

    :pswitch_0
    const p2, 0xf4240

    invoke-direct {p0, p1, p2}, Llsp;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
