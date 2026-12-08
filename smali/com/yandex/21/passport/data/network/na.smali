.class public final Lcom/yandex/21/passport/data/network/na;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/data/network/na;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/na;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/na;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/data/network/na;->a:I

    const/4 v1, 0x6

    const/16 v2, 0x15

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/na;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/na;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/provider/communication/v;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/q;

    new-instance v1, Lcom/yandex/21/passport/internal/provider/communication/p;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/provider/communication/p;-><init>(Lcom/yandex/21/passport/internal/provider/communication/v;Lcom/yandex/21/passport/internal/provider/communication/q;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v1, Lcom/yandex/21/passport/internal/network/c;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/network/c;-><init>(Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/experiments/k;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v1, Landroidx/core/app/a1;

    invoke-direct {v1, p0, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/flags/experiments/k;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/e1;

    new-instance v1, Lcom/yandex/21/passport/internal/filter/r;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/filter/r;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/report/reporters/e1;)V

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljox;

    new-instance v4, Lli10;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0}, Lli10;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ltda;

    invoke-direct {v0, p0, v2}, Ltda;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x0

    invoke-static {v3, p0, v0, v1}, Lvkv;->b(Ljox;Lsm8;Lkotlin/jvm/functions/Function0;I)Ltkv;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance v1, Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/core/tokens/a;-><init>(Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/analytics/n0;)V

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/a;

    new-instance v1, Lcom/yandex/21/passport/internal/core/sync/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/core/sync/a;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/core/accounts/a;)V

    return-object v1

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/a;

    new-instance v1, Lcom/yandex/21/passport/internal/core/linkage/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/core/linkage/a;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/common/a;)V

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/storage/k;

    const/4 v1, 0x5

    new-instance v1, Lcom/yandex/21/passport/internal/core/accounts/r;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/core/accounts/r;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;)V

    return-object v1

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/mappers/d;

    new-instance v1, Lcom/yandex/21/passport/internal/core/accounts/n;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/core/accounts/n;-><init>(Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v1

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/common/a;

    new-instance v1, Lcom/yandex/21/passport/internal/config/g;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/config/g;-><init>(Lcom/yandex/21/passport/internal/config/d;Lcom/yandex/21/passport/common/common/a;)V

    return-object v1

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v1, Lcom/yandex/21/passport/internal/common/d;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/common/d;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v1

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/filter/l;

    new-instance v1, Lcom/yandex/21/passport/internal/authsdk/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/authsdk/a;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/filter/l;)V

    return-object v1

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/account/b;

    new-instance v1, Lcom/yandex/21/passport/internal/account/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/account/a;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/account/b;)V

    return-object v1

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/helper/h;

    new-instance v1, Lcom/yandex/21/passport/internal/d;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/d;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/helper/h;)V

    return-object v1

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v1, Lcom/yandex/21/passport/data/network/core/x;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/core/x;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v1

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/rb;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/rb;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v1

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v2, Lcom/yandex/21/passport/data/network/z;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v2

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/ha;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/ha;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
