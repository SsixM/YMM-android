.class public final Lcom/yandex/21/passport/data/network/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lycf;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lycf;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/data/network/e0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/e0;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/e0;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/e0;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/e0;->e:Lycf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/yandex/21/passport/data/network/e0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/yandex/21/passport/data/network/e0;->e:Lycf;

    iget-object v5, p0, Lcom/yandex/21/passport/data/network/e0;->d:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/data/network/e0;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/e0;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/experiments/i;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/permission/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/r7;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/r7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/flags/experiments/p;

    new-instance v3, Lcom/yandex/21/passport/internal/flags/experiments/q;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/q;-><init>(Lcom/yandex/21/passport/internal/flags/experiments/i;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/common/permission/b;Lcom/yandex/21/passport/internal/flags/experiments/p;)V

    return-object v3

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/b;

    new-instance v8, Landroidx/core/app/f1;

    invoke-direct {v8, v3}, Landroidx/core/app/f1;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/z;

    new-instance v7, Lcom/yandex/21/passport/data/network/jc;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/jc;-><init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/g;

    new-instance v3, Lcom/yandex/21/passport/data/network/nb;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/nb;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;)V

    return-object v3

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/z;

    new-instance v8, Landroidx/core/app/f1;

    const/4 p0, 0x5

    invoke-direct {v8, p0}, Landroidx/core/app/f1;-><init>(I)V

    new-instance v7, Lcom/yandex/21/passport/data/network/hb;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/hb;-><init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/b;

    new-instance v8, Landroidx/core/app/f1;

    const/high16 p0, 0x78db0000

    rsub-int p0, p0, 0x2a96

    and-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x4

    invoke-direct {v8, p0}, Landroidx/core/app/f1;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/z;

    new-instance v7, Lcom/yandex/21/passport/data/network/ab;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/ab;-><init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/b;

    new-instance v11, Lcom/yandex/21/passport/data/network/ta;

    invoke-direct {v11}, Lcom/yandex/21/passport/data/network/ta;-><init>()V

    check-cast v4, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/z;

    new-instance v7, Lcom/yandex/21/passport/data/network/ua;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/ua;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/ta;Lcom/yandex/21/passport/data/network/z;)V

    return-object v7

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/g;

    new-instance v3, Lcom/yandex/21/passport/data/network/t9;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/t9;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;)V

    return-object v3

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/z;

    new-instance v8, Landroidx/core/app/f1;

    invoke-direct {v8, v2}, Landroidx/core/app/f1;-><init>(I)V

    new-instance v7, Lcom/yandex/21/passport/data/network/j9;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/j9;-><init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/b;

    new-instance v11, Lcom/yandex/21/passport/data/network/h8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    check-cast v4, Lcom/yandex/21/passport/data/network/r7;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/r7;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/m7;

    new-instance v7, Lcom/yandex/21/passport/data/network/l8;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/l8;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/h8;Lcom/yandex/21/passport/data/network/m7;)V

    return-object v7

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/r7;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/r7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/m7;

    new-instance v3, Lcom/yandex/21/passport/data/network/q7;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/q7;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/m7;)V

    return-object v3

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/network/b;

    new-instance v8, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x9

    invoke-direct {v8, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0xa

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/g;

    new-instance v7, Lcom/yandex/21/passport/data/network/d7;

    invoke-direct/range {v7 .. v13}, Lcom/yandex/21/passport/data/network/d7;-><init>(Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/g;

    new-instance v8, Lcom/yandex/21/passport/common/core/a;

    const/4 p0, 0x7

    invoke-direct {v8, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v9, Lcom/yandex/21/passport/common/core/a;

    const/16 p0, 0x8

    invoke-direct {v9, p0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    new-instance v7, Lcom/yandex/21/passport/data/network/x6;

    invoke-direct/range {v7 .. v13}, Lcom/yandex/21/passport/data/network/x6;-><init>(Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/b;

    new-instance v11, Lcom/yandex/21/passport/common/core/a;

    invoke-direct {v11, v3}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/g;

    new-instance v7, Lcom/yandex/21/passport/data/network/h6;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/h6;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;)V

    return-object v7

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/g;

    new-instance v3, Lcom/yandex/21/passport/data/network/o4;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/o4;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;)V

    return-object v3

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/g;

    new-instance v3, Lcom/yandex/21/passport/data/network/a4;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/a4;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;)V

    return-object v3

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/g;

    new-instance v3, Lcom/yandex/21/passport/data/network/u3;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/u3;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;)V

    return-object v3

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/b;

    new-instance v11, Lcom/yandex/21/passport/common/core/a;

    invoke-direct {v11, v2}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/g;

    new-instance v7, Lcom/yandex/21/passport/data/network/i3;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/i3;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;)V

    return-object v7

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/network/b;

    new-instance v11, Lcom/yandex/21/passport/common/core/a;

    invoke-direct {v11, v1}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/data/network/g;

    new-instance v7, Lcom/yandex/21/passport/data/network/t2;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/t2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;)V

    return-object v7

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/z;

    new-instance v3, Lcom/yandex/21/passport/data/network/n1;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/n1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/z;)V

    return-object v3

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/g;

    new-instance v3, Lcom/yandex/21/passport/data/network/p0;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yandex/21/passport/data/network/p0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;)V

    return-object v3

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/z;

    new-instance v8, Landroidx/core/app/f1;

    invoke-direct {v8, v1}, Landroidx/core/app/f1;-><init>(I)V

    new-instance v7, Lcom/yandex/21/passport/data/network/k0;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/k0;-><init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/network/l0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/network/b;

    check-cast v4, Lcom/yandex/21/passport/data/network/o;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/data/network/z;

    new-instance v8, Landroidx/core/app/f1;

    const/4 p0, 0x1

    invoke-direct {v8, p0}, Landroidx/core/app/f1;-><init>(I)V

    new-instance v7, Lcom/yandex/21/passport/data/network/d0;

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/data/network/d0;-><init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/internal/network/b;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
