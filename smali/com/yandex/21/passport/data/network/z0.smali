.class public final Lcom/yandex/21/passport/data/network/z0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/data/network/z0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/z0;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/z0;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/z0;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/z0;->e:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/data/network/z0;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/z0;->e:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/z0;->d:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/z0;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/z0;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/ua;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/d1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/ui/d1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/ua;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v3

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/q;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/ui/lang/b;

    const/4 v3, 0x7

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x9

    rsub-int/lit8 v3, v3, 0x26

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/a1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/ui/a1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/q;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;)V

    return-object v3

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/ba;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/mapper/a;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/n0;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/ui/n0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/ba;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/mapper/a;)V

    return-object v3

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/z;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/database/d;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/t;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/ui/t;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/z;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/database/d;)V

    return-object v3

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/account/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/i2;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/i2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/analytics/n0;)V

    return-object v3

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/g1;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/x1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/x1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/f;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/report/reporters/g1;)V

    return-object v3

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/config/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/b;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/v1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/v1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/config/a;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/report/reporters/b;)V

    return-object v3

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/t0;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/n1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/n1;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/t0;)V

    return-object v3

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/t0;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/l1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/l1;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/t0;)V

    return-object v3

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/i4;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/d1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/d1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/data/network/i4;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v3

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/h1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/d;

    new-instance v3, Lcom/yandex/21/passport/internal/upgrader/m;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/upgrader/m;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/h1;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/d;)V

    return-object v3

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/upgrader/m;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/e;

    new-instance v3, Lcom/yandex/21/passport/internal/upgrader/d;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/upgrader/d;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/upgrader/m;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/e;)V

    return-object v3

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sso/g;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sso/announcing/c;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/d;

    new-instance v3, Lcom/yandex/21/passport/internal/sso/k;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/sso/k;-><init>(Lcom/yandex/21/passport/internal/sso/g;Lcom/yandex/21/passport/internal/sso/announcing/c;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v3

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/smsretriever/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/e;

    new-instance v3, Lcom/yandex/21/passport/internal/sloth/performers/f;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/sloth/performers/f;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/smsretriever/b;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/common/coroutine/e;)V

    return-object v3

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/report/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v3, Lcom/yandex/21/passport/internal/sloth/z;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/sloth/z;-><init>(Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/report/e;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v3

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/analytics/k;

    new-instance v3, Lcom/yandex/21/passport/internal/report/ze;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/report/ze;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/report/e;Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/common/analytics/k;)V

    return-object v3

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/push/y;

    new-instance v3, Lcom/yandex/21/passport/internal/push/v0;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/push/v0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/push/y;)V

    return-object v3

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/analytics/f;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v3, Lcom/yandex/21/passport/internal/push/d0;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/push/d0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v3

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/helper/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/common/a;

    new-instance v3, Lcom/yandex/21/passport/internal/network/q;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/network/q;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/helper/h;Lcom/yandex/21/passport/common/common/a;)V

    return-object v3

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/account/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/ui/n0;

    new-instance v3, Lcom/yandex/21/passport/internal/helper/g;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/helper/g;-><init>(Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/usecase/ui/n0;)V

    return-object v3

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/sso/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/sso/l;

    new-instance v3, Lcom/yandex/21/passport/internal/helper/c;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/helper/c;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/sso/h;Lcom/yandex/21/passport/internal/sso/l;)V

    return-object v3

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/experiments/i;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/flags/experiments/k;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/experiments/b;

    new-instance v3, Lcom/yandex/21/passport/internal/flags/j;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/flags/j;-><init>(Lcom/yandex/21/passport/internal/flags/d;Lcom/yandex/21/passport/internal/flags/experiments/i;Lcom/yandex/21/passport/internal/flags/experiments/k;Lcom/yandex/21/passport/internal/flags/experiments/b;)V

    return-object v3

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/linkage/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/p0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v3, Lcom/yandex/21/passport/internal/core/linkage/c;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/core/linkage/c;-><init>(Lcom/yandex/21/passport/internal/core/linkage/d;Lcom/yandex/21/passport/data/network/p0;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v3

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/d;

    new-instance v3, Lcom/yandex/21/passport/internal/core/linkage/b;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/core/linkage/b;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v3

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v3, Lcom/yandex/21/passport/internal/core/accounts/z;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/core/accounts/z;-><init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v3

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/k;

    new-instance v3, Lcom/yandex/21/passport/internal/badges/c;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/badges/c;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/k;)V

    return-object v3

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/analytics/f;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/e;

    new-instance v3, Lcom/yandex/21/passport/data/network/core/l;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/data/network/core/l;-><init>(Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/e;)V

    return-object v3

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/network/b;

    new-instance v8, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0xb

    invoke-direct {v8, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/u7;

    new-instance v4, Lcom/yandex/21/passport/data/network/b8;

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/data/network/b8;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/u7;)V

    return-object v4

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/m;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v3, Lcom/yandex/21/passport/data/network/y0;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/data/network/y0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/m;Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
