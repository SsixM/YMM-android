.class public final synthetic Lcom/yandex/21/passport/internal/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/impl/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/impl/x;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/impl/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/b;->b:Lcom/yandex/21/passport/internal/impl/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/impl/b;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/b;->b:Lcom/yandex/21/passport/internal/impl/x;

    packed-switch v0, :pswitch_data_0

    const v0, 0x59cf58e9

    xor-int/lit8 v0, v0, 0x6f

    new-instance v0, Lcom/yandex/21/passport/internal/impl/f0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/impl/f0;-><init>(Lcom/yandex/21/passport/internal/impl/x;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/internal/link_auth/b;->a:Lcom/yandex/21/passport/internal/link_auth/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/link_auth/b;->a(Lcom/yandex/21/passport/internal/methods/requester/e;)Lcom/yandex/21/passport/internal/link_auth/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/yandex/21/passport/internal/upgrader/g;->a:Lcom/yandex/21/passport/internal/upgrader/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->e:Lcom/yandex/21/passport/data/network/l;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/21/passport/internal/upgrader/g;->a(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/data/network/l;)Lcom/yandex/21/passport/internal/upgrader/h;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/yandex/21/passport/internal/impl/t0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/impl/y;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/impl/t0;-><init>(Lcom/yandex/21/passport/internal/impl/y;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/yandex/21/passport/internal/impl/y;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/x;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/impl/y;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/impl/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
