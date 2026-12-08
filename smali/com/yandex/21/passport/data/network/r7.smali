.class public final Lcom/yandex/21/passport/data/network/r7;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/data/network/r7;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/r7;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/r7;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/r7;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/data/network/r7;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/r7;->d:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/r7;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/r7;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/h2;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/w;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/ui/w;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/h2;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/n1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/r;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/ui/r;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/n1;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v2

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/l;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/t2;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/t2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/core/accounts/l;)V

    return-object v2

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/s;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/j1;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/j1;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/report/reporters/s;)V

    return-object v2

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/f;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/t;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/t;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/core/accounts/f;)V

    return-object v2

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/h1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/w;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/o;

    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/21/passport/internal/usecase/o;-><init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/w;Lcom/yandex/21/passport/internal/usecase/h1;)V

    return-object v2

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/h1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/n;

    invoke-direct {v2, v1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/n;-><init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/w;Lcom/yandex/21/passport/internal/usecase/h1;)V

    return-object v2

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/config/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/config/g;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/k;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/k;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/config/l;Lcom/yandex/21/passport/internal/config/g;)V

    return-object v2

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/f;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/b;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/core/accounts/f;)V

    return-object v2

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/config/o;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/l1;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/config/o;Lcom/yandex/21/passport/internal/report/reporters/l1;)V

    return-object v2

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/sso/g;

    new-instance v2, Lcom/yandex/21/passport/internal/sso/j;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/sso/j;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/sso/g;)V

    return-object v2

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sso/g;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sso/announcing/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/sso/announcing/c;

    new-instance v2, Lcom/yandex/21/passport/internal/sso/h;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/sso/h;-><init>(Lcom/yandex/21/passport/internal/sso/g;Lcom/yandex/21/passport/internal/sso/announcing/e;Lcom/yandex/21/passport/internal/sso/announcing/c;)V

    return-object v2

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/config/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance v2, Lcom/yandex/21/passport/internal/sso/g;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/config/a;Lcom/yandex/21/passport/internal/analytics/n0;)V

    return-object v2

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/q1;

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/performers/q;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/sloth/performers/q;-><init>(Lcom/yandex/21/passport/internal/sloth/webauthn/e;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/report/reporters/q1;)V

    return-object v2

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/s;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/s;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v2

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/e;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/m;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;Lcom/yandex/21/passport/internal/core/accounts/e;)V

    return-object v2

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/c;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/diary/n0;

    new-instance v2, Lcom/yandex/21/passport/internal/report/diary/e0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/report/diary/e0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/database/diary/c;Lcom/yandex/21/passport/internal/report/diary/n0;)V

    return-object v2

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/features/a;

    new-instance v2, Lcom/yandex/21/passport/internal/report/h;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/report/h;-><init>(Lcom/yandex/21/passport/internal/report/cf;Lcom/yandex/21/passport/internal/report/e;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v2

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/storage/k;

    invoke-static {v1}, Ly6d;->a(Lv6w;)Lp3k;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/push/y;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/push/y;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/storage/k;Lp3k;)V

    return-object v2

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/datastore/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/h1;

    new-instance v2, Lcom/yandex/21/passport/internal/network/l;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/network/l;-><init>(Lcom/yandex/21/passport/internal/storage/datastore/a;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/report/reporters/h1;)V

    return-object v2

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/config/n;

    new-instance v2, Lcom/yandex/21/passport/internal/methods/performer/m1;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/methods/performer/m1;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/config/n;)V

    return-object v2

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/e;

    new-instance v2, Lcom/yandex/21/passport/internal/helper/b;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/helper/b;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/e;)V

    return-object v2

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/mappers/d;

    new-instance v2, Lcom/yandex/21/passport/internal/helper/a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/helper/a;-><init>(Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v2

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/a;

    new-instance v2, Lcom/yandex/21/passport/internal/flags/experiments/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/yandex/21/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/yandex/21/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    return-object v2

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/tokens/a;

    new-instance v2, Lcom/yandex/21/passport/internal/core/tokens/b;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/core/tokens/b;-><init>(Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/tokens/a;)V

    return-object v2

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance v2, Lcom/yandex/21/passport/internal/core/accounts/m;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/core/accounts/m;-><init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/analytics/n0;)V

    return-object v2

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/l1;

    new-instance v2, Lcom/yandex/21/passport/internal/config/n;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/config/n;-><init>(Lcom/yandex/21/passport/internal/config/d;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/report/reporters/l1;)V

    return-object v2

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/common/a;

    new-instance v2, Lcom/yandex/21/passport/internal/config/e;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/config/e;-><init>(Lcom/yandex/21/passport/internal/config/d;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/common/common/a;)V

    return-object v2

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/network/core/p;

    new-instance v2, Lcom/yandex/21/passport/data/network/m7;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/yandex/21/passport/data/network/m7;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;Lcom/yandex/21/passport/data/network/core/p;I)V

    return-object v2

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/network/core/p;

    new-instance v2, Lcom/yandex/21/passport/data/network/m7;

    const/4 v3, 0x6

    or-int/lit16 v3, v3, 0x1ab3

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/yandex/21/passport/data/network/m7;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;Lcom/yandex/21/passport/data/network/core/p;I)V

    return-object v2

    nop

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
