.class public final Lcom/yandex/21/passport/data/network/n;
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
.method public synthetic constructor <init>(ILycf;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/data/network/n;->a:I

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/n;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/n;->e:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/n;->c:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/n;->d:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/n;->f:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p6, p0, Lcom/yandex/21/passport/data/network/n;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/n;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/n;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/n;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/n;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/n;->f:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/yandex/21/passport/data/network/n;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/n;->f:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/n;->d:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/n;->c:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/data/network/n;->e:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/n;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v4, Lcom/yandex/21/passport/data/network/z0;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/z0;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/network/q;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/core/tokens/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/ui/lang/b;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/ui/i;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/usecase/ui/i;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/q;Lcom/yandex/21/passport/internal/core/tokens/b;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;)V

    return-object v5

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/properties/m;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/config/g;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/resources/b;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/coroutine/g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/config/template/h;

    new-instance v5, Lcom/yandex/21/passport/internal/network/h;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/network/h;-><init>(Lcom/yandex/21/passport/internal/properties/m;Lcom/yandex/21/passport/internal/config/g;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/common/resources/b;Lcom/yandex/21/passport/internal/config/template/h;)V

    return-object v5

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/report/reporters/f;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/analytics/f;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/coroutine/g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/config/a;

    new-instance v5, Lcom/yandex/21/passport/internal/core/announcing/e;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/core/announcing/e;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/f;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/config/a;)V

    return-object v5

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/internal/core/accounts/j;

    check-cast v4, Ltja;

    invoke-virtual {v4}, Ltja;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/mappers/d;

    new-instance v5, Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/core/accounts/f;-><init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v5

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x1b

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/token/m0;

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/data/network/token/m0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x1a

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/token/g0;

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/data/network/token/g0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Landroidx/core/app/f1;

    const/4 p0, 0x7

    invoke-direct {v9, p0}, Landroidx/core/app/f1;-><init>(I)V

    new-instance v10, Landroidx/core/app/f1;

    const/16 p0, 0x8

    invoke-direct {v10, p0}, Landroidx/core/app/f1;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/z;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/token/x;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/token/x;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Landroidx/core/app/f1;Landroidx/core/app/f1;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x18

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x19

    invoke-direct {v10, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/token/r;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/token/r;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x16

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x17

    invoke-direct {v10, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/token/l;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/token/l;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x14

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x15

    invoke-direct {v10, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/token/f;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/token/f;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/v;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/v;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0xf

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x10

    invoke-direct {v10, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/ea;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/ea;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/common/coroutine/g;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/coroutine/g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/x9;

    check-cast v1, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/z;

    new-instance v5, Lcom/yandex/21/passport/data/network/ba;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/ba;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/x9;Lcom/yandex/21/passport/data/network/z;)V

    return-object v5

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/q9;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/q9;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0xc

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0xd

    invoke-direct {v10, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/r8;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/r8;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/j7;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/j7;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/n6;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/n6;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/u4;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/u4;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/4 p0, 0x4

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/common/core/a;

    const/4 p0, 0x5

    invoke-direct {v10, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/i4;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/data/network/i4;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/z;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/h2;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/h2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    const/4 v5, 0x5

    nop

    neg-int v5, v5

    new-instance v5, Lcom/yandex/21/passport/data/network/b2;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/b2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/core/s;

    new-instance v5, Lcom/yandex/21/passport/data/network/u1;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/u1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V

    return-object v5

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/common/coroutine/g;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/coroutine/g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/data/network/l;

    check-cast v1, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/data/network/g;

    new-instance v5, Lcom/yandex/21/passport/data/network/m;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/m;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/l;Lcom/yandex/21/passport/data/network/g;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
