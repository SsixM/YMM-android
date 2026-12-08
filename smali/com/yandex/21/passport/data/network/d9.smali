.class public final Lcom/yandex/21/passport/data/network/d9;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;

.field public final g:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p7, p0, Lcom/yandex/21/passport/data/network/d9;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/d9;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/d9;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/d9;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/d9;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/d9;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/d9;->g:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/yandex/21/passport/data/network/d9;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/d9;->g:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/d9;->f:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/d9;->e:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/data/network/d9;->d:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/data/network/d9;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d9;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/account/d;

    new-instance v8, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {v8}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/ui/d1;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/usecase/o2;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/jc;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/ui/n1;

    invoke-direct/range {v6 .. v13}, Lcom/yandex/21/passport/internal/usecase/ui/n1;-><init>(Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/ui/f;Lcom/yandex/21/passport/internal/usecase/ui/d1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/data/network/jc;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v6

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/common/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/usecase/g0;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/ui/o;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/usecase/ui/o;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/internal/usecase/g0;)V

    return-object v6

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/k;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/token/f;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/authorize/f;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/usecase/authorize/f;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/token/f;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v6

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/hb;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/config/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/report/reporters/v;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/l2;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/usecase/l2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/hb;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/config/h;Lcom/yandex/21/passport/internal/report/reporters/v;)V

    return-object v6

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/m0;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/report/reporters/n;

    const/16 v6, 0x206e

    nop

    new-instance v6, Lcom/yandex/21/passport/internal/ui/challenge/s;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ui/challenge/s;-><init>(Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/usecase/m0;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/n;)V

    return-object v6

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/sso/g;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/sso/l;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/sso/j;

    invoke-static {v1}, Ly6d;->a(Lv6w;)Lp3k;

    move-result-object v12

    new-instance v6, Lcom/yandex/21/passport/internal/sso/announcing/e;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/sso/announcing/e;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/sso/g;Lcom/yandex/21/passport/internal/sso/l;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/sso/j;Lp3k;)V

    return-object v6

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/core/announcing/e;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/core/accounts/c;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/push/n0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/core/announcing/c;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/sso/announcing/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/helper/a;

    new-instance v6, Lcom/yandex/21/passport/internal/core/announcing/b;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/core/announcing/b;-><init>(Lcom/yandex/21/passport/internal/core/announcing/e;Lcom/yandex/21/passport/internal/core/accounts/c;Lcom/yandex/21/passport/internal/push/n0;Lcom/yandex/21/passport/internal/core/announcing/c;Lcom/yandex/21/passport/internal/sso/announcing/e;Lcom/yandex/21/passport/internal/helper/a;)V

    return-object v6

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/b8;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/report/reporters/o;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/config/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/config/a;

    new-instance v6, Lcom/yandex/21/passport/internal/config/j;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/config/j;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/b8;Lcom/yandex/21/passport/internal/report/reporters/o;Lcom/yandex/21/passport/internal/config/e;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/config/a;)V

    return-object v6

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/network/b;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/z8;

    new-instance v11, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0xe

    invoke-direct {v11, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/w8;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/data/network/core/x;

    new-instance v6, Lcom/yandex/21/passport/data/network/c9;

    invoke-direct/range {v6 .. v13}, Lcom/yandex/21/passport/data/network/c9;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/z8;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/w8;Lcom/yandex/21/passport/data/network/core/x;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
