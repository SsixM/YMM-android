.class public final Lcom/yandex/21/passport/internal/flags/experiments/h;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lycf;


# direct methods
.method public synthetic constructor <init>(Lycf;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/flags/experiments/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/h;->b:Lycf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/h;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/h;->b:Lycf;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/data/network/z0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/z0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/upgrader/d;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;-><init>(Lcom/yandex/21/passport/internal/upgrader/d;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/app/a1;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/l;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/l;-><init>(Landroidx/core/app/a1;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/usecase/ui/a0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/usecase/ui/a0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/ui/z;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/g;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/g;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/z;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/di/module/u;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/module/u;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/mapper/a;

    new-instance v0, Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/network/mappers/d;-><init>(Lcom/yandex/21/passport/data/mapper/a;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lqqi;

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    const v0, 0x12799c4b

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/helper/h;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/helper/h;-><init>(Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/di/module/u;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/module/u;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/experiments/d;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/experiments/g;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/flags/experiments/g;-><init>(Lcom/yandex/21/passport/internal/flags/experiments/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
