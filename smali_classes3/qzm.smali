.class public final synthetic Lqzm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/messenger/websdk/api/Cancelable;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/messenger/websdk/api/Cancelable;I)V
    .locals 0

    iput p2, p0, Lqzm;->a:I

    iput-object p1, p0, Lqzm;->b:Lcom/yandex/messenger/websdk/api/Cancelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqzm;->a:I

    iget-object p0, p0, Lqzm;->b:Lcom/yandex/messenger/websdk/api/Cancelable;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    const/16 p0, 0x584d

    ushr-int/lit8 p0, p0, 0x53

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
