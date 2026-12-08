.class public final Lcom/yandex/21/passport/common/coroutine/g;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/common/coroutine/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/coroutine/g;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/common/coroutine/g;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/common/coroutine/g;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/storage/p;->a:Lcom/yandex/21/passport/internal/storage/p;

    new-instance v1, Ljox;

    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/a;

    const/4 v3, 0x1

    or-int/lit8 v3, v3, 0x16

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-direct {v1, v2}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lam2;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lam2;-><init>(Landroid/content/Context;I)V

    const/16 p0, 0xc

    invoke-static {v0, v1, v2, p0}, Lno9;->b(Lfdz;Ljox;Lkotlin/jvm/functions/Function0;I)Luo9;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v0, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/credentials/d;-><init>(Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/j;

    new-instance v0, Lcom/yandex/21/passport/internal/core/linkage/d;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/core/linkage/d;-><init>(Lcom/yandex/21/passport/internal/core/accounts/j;)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/core/announcing/c;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/core/announcing/c;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/a;

    new-instance v0, Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/core/accounts/t;-><init>(Lcom/yandex/21/passport/internal/report/reporters/a;)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance v0, Lcom/yandex/21/passport/internal/config/template/h;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/config/template/h;-><init>(Lio9;)V

    return-object v0

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/config/p;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/config/p;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/d;

    new-instance v0, Lcom/yandex/21/passport/internal/config/o;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/config/o;-><init>(Lcom/yandex/21/passport/internal/config/d;)V

    return-object v0

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/config/h;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/config/h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/config/d;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/config/d;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/d;

    new-instance v0, Lcom/yandex/21/passport/internal/config/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/config/b;-><init>(Lcom/yandex/21/passport/internal/config/d;)V

    return-object v0

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/config/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/config/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/common/k;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/common/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/common/e;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/common/e;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    new-instance v0, Lcom/yandex/21/passport/internal/clipboard/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/clipboard/a;-><init>(Landroid/content/ClipboardManager;)V

    return-object v0

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    new-instance v0, Lcom/yandex/21/passport/internal/badges/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p0, p0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    return-object v0

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/v;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/analytics/q0;-><init>(Lcom/yandex/21/passport/internal/analytics/v;)V

    return-object v0

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/v;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/p0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/analytics/p0;-><init>(Lcom/yandex/21/passport/internal/analytics/v;)V

    return-object v0

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/v;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/analytics/m0;-><init>(Lcom/yandex/21/passport/internal/analytics/v;)V

    return-object v0

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/v;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/x;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/analytics/x;-><init>(Lcom/yandex/21/passport/internal/analytics/v;)V

    return-object v0

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/v;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/w;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/analytics/w;-><init>(Lcom/yandex/21/passport/internal/analytics/v;)V

    return-object v0

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/k;

    new-instance v0, Lcom/yandex/21/passport/internal/account/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/account/b;-><init>(Lcom/yandex/21/passport/internal/storage/k;)V

    return-object v0

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/c;

    new-instance v0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/network/core/t;-><init>(Lcom/yandex/21/passport/internal/network/c;)V

    return-object v0

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/c;

    new-instance v0, Lcom/yandex/21/passport/data/network/core/p;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/network/core/p;-><init>(Lcom/yandex/21/passport/internal/network/c;)V

    return-object v0

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/a;

    new-instance v0, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/network/x9;-><init>(Lcom/yandex/21/passport/common/a;)V

    return-object v0

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/a;

    new-instance v0, Lcom/yandex/21/passport/data/network/z8;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/network/z8;-><init>(Lcom/yandex/21/passport/common/a;)V

    return-object v0

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/h;

    new-instance v0, Lcom/yandex/21/passport/data/network/l;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/network/l;-><init>(Lcom/yandex/21/passport/internal/report/reporters/h;)V

    return-object v0

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/b;

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/f;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/coroutine/f;-><init>(Lcom/yandex/21/passport/common/coroutine/b;)V

    return-object v0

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
