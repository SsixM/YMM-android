.class public final synthetic Lxk70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/messenger/websdk/api/WebMessenger;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/messenger/websdk/api/WebMessenger;I)V
    .locals 0

    iput p2, p0, Lxk70;->a:I

    iput-object p1, p0, Lxk70;->b:Lcom/yandex/messenger/websdk/api/WebMessenger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxk70;->a:I

    iget-object p0, p0, Lxk70;->b:Lcom/yandex/messenger/websdk/api/WebMessenger;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lzk70;

    iget-object p0, p0, Lzk70;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq2;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lzk70;

    iget-object p0, p0, Lzk70;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdp;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
