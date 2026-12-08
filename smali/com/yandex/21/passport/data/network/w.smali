.class public final Lcom/yandex/21/passport/data/network/w;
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


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p6, p0, Lcom/yandex/21/passport/data/network/w;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/w;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/w;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/w;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/w;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/w;->f:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/yandex/21/passport/data/network/w;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/w;->f:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/w;->e:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/w;->d:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/data/network/w;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/w;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/core/tokens/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/usecase/ui/w0;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/ui/t0;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/ui/t0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/core/tokens/b;Lcom/yandex/21/passport/internal/usecase/ui/w0;)V

    return-object v5

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/usecase/ui/d1;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/d;

    new-instance v8, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {v8}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/o2;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/usecase/ui/r;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/common/coroutine/a;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/ui/r0;

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/usecase/ui/r0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/d1;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/ui/f;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/internal/usecase/ui/r;Lcom/yandex/21/passport/common/coroutine/a;)V

    return-object v5

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/t;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/token/x;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/ui/l;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/ui/l;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/token/x;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v5

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/data/network/vb;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/j0;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/r2;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/r2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/vb;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/j0;)V

    return-object v5

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/nb;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/report/reporters/f1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/o2;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/o2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/data/network/nb;Lcom/yandex/21/passport/internal/report/reporters/f1;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v5

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/j9;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/v;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/u1;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/u1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/j9;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/v;)V

    return-object v5

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/n6;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/p;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/z0;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/z0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/n6;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/p;)V

    return-object v5

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/b0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/ui/lang/b;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/w;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/w;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/b0;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/common/ui/lang/b;)V

    return-object v5

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/k0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/v;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/h;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/h;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/k0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/v;)V

    return-object v5

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/d0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/v;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/e;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/e;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/d0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/v;)V

    return-object v5

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/report/diary/q0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/report/diary/n0;

    new-instance v5, Lcom/yandex/21/passport/internal/report/diary/w0;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/report/diary/w0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/diary/q0;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/diary/n0;)V

    return-object v5

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/report/diary/e0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/report/diary/b0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/coroutine/a;

    new-instance v5, Lcom/yandex/21/passport/internal/report/diary/m0;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/report/diary/m0;-><init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/diary/e0;Lcom/yandex/21/passport/internal/report/diary/b0;Lcom/yandex/21/passport/common/coroutine/a;)V

    return-object v5

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/permission/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/push/v0;

    const v5, 0x217feef1

    or-int/lit16 v5, v5, 0x5121

    new-instance v5, Lcom/yandex/21/passport/internal/push/n0;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/push/n0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/permission/b;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/push/v0;)V

    return-object v5

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/e2;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/core/announcing/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/account/b;

    new-instance v5, Lcom/yandex/21/passport/internal/core/auth/a;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/core/auth/a;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/usecase/e2;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/announcing/b;Lcom/yandex/21/passport/internal/account/b;)V

    return-object v5

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/badges/c;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/data/network/i3;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v5, Lcom/yandex/21/passport/internal/badges/j;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/badges/j;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/badges/c;Lcom/yandex/21/passport/data/network/i3;Lcom/yandex/21/passport/internal/report/reporters/k;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v5

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/rb;

    new-instance v10, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x11

    invoke-direct {v10, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v11, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x12

    invoke-direct {v11, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/x;

    new-instance v5, Lcom/yandex/21/passport/data/network/vb;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/vb;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/rb;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/core/x;)V

    return-object v5

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/ha;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/x;

    new-instance v5, Lcom/yandex/21/passport/data/network/ma;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/ma;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/ha;Lcom/yandex/21/passport/data/network/core/x;)V

    return-object v5

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/d1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/x;

    new-instance v5, Lcom/yandex/21/passport/data/network/h1;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/h1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/d1;Lcom/yandex/21/passport/data/network/core/x;)V

    return-object v5

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/r;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/v;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/v;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/r;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
