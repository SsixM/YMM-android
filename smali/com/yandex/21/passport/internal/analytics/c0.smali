.class public final Lcom/yandex/21/passport/internal/analytics/c0;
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

.field public final h:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p8, p0, Lcom/yandex/21/passport/internal/analytics/c0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/c0;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/analytics/c0;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/analytics/c0;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/analytics/c0;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/analytics/c0;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/analytics/c0;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/analytics/c0;->h:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcom/yandex/21/passport/internal/analytics/c0;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/c0;->h:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/analytics/c0;->g:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/analytics/c0;->f:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/analytics/c0;->e:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/analytics/c0;->d:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/analytics/c0;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/c0;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/usecase/t;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/d7;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/internal/report/reporters/g1;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/ui/e;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/usecase/ui/e;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/d7;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/report/reporters/g1;)V

    return-object v7

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/x1;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/m;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/report/reporters/h;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/internal/network/mappers/a;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/authorize/o;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/usecase/authorize/o;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/x1;Lcom/yandex/21/passport/data/network/m;Lcom/yandex/21/passport/internal/report/reporters/h;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/network/mappers/a;)V

    return-object v7

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/usecase/t;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/token/l;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/authorize/c;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/usecase/authorize/c;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/token/l;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v7

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/u3;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/usecase/x;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/usecase/u0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/m0;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/usecase/m0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/u3;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/usecase/x;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v7

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/c9;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/rotation/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/data/mapper/a;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/b0;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/usecase/b0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/c9;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/rotation/d;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/mapper/a;)V

    return-object v7

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/h1;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/upgrader/q;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/report/reporters/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/internal/network/mappers/b;

    const/16 v7, 0x1bec

    neg-int v7, v7

    move v7, v7

    new-instance v7, Lcom/yandex/21/passport/internal/upgrader/k;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/upgrader/k;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/h1;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/upgrader/q;Lcom/yandex/21/passport/internal/report/reporters/e;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v7

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/ui/g;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/usecase/ui/y0;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/usecase/ui/t0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/usecase/ui/w0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/usecase/ui/k0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/internal/network/q;

    new-instance v7, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/sloth/w;-><init>(Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/internal/usecase/ui/g;Lcom/yandex/21/passport/internal/usecase/ui/y0;Lcom/yandex/21/passport/internal/usecase/ui/t0;Lcom/yandex/21/passport/internal/usecase/ui/w0;Lcom/yandex/21/passport/internal/usecase/ui/k0;Lcom/yandex/21/passport/internal/network/q;)V

    return-object v7

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/account/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/common/a;

    new-instance v7, Lcom/yandex/21/passport/internal/analytics/b0;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/analytics/b0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/a;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
