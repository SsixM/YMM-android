.class public final Lcom/yandex/21/passport/internal/report/reporters/k1;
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

    iput p3, p0, Lcom/yandex/21/passport/internal/report/reporters/k1;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/k1;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/k1;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/report/reporters/k1;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/reporters/k1;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/k1;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance v1, Lcom/yandex/21/passport/legacy/analytics/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/legacy/analytics/a;-><init>(Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/analytics/n0;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/a1;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/ui/y0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/ui/y0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/ui/a1;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/q;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/ui/k0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/ui/k0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/q;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/i;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/ui/g;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/ui/g;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/ui/i;)V

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/e;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/a1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/a1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;)V

    return-object v1

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/e;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/x;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/x;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;)V

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/storage/k;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/r;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/r;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/storage/k;)V

    return-object v1

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/a;

    new-instance v1, Lcom/yandex/21/passport/internal/upgrader/q;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/upgrader/q;-><init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/common/a;)V

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/helper/h;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/lang/a;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/helper/h;)V

    return-object v1

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    const/high16 v1, 0x24ad0000

    neg-int v1, v1

    move v1, v1

    add-int/lit8 v1, v1, 0x1d

    new-instance v1, Lcom/yandex/21/passport/internal/sso/l;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sso/l;-><init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v1

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/storage/k;

    new-instance v1, Lcom/yandex/21/passport/internal/smsretriever/b;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/smsretriever/b;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;)V

    return-object v1

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v1, Landroidx/core/app/a1;

    invoke-direct {v1, p0, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v1

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/o;

    new-instance v1, Landroidx/core/app/a1;

    invoke-direct {v1, p0, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/usecase/ui/o;)V

    return-object v1

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/q1;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/performers/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/internal/sloth/performers/p;-><init>(Lcom/yandex/21/passport/internal/sloth/webauthn/e;Lcom/yandex/21/passport/internal/report/reporters/q1;I)V

    return-object v1

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/q1;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/performers/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/internal/sloth/performers/p;-><init>(Lcom/yandex/21/passport/internal/sloth/webauthn/e;Lcom/yandex/21/passport/internal/report/reporters/q1;I)V

    return-object v1

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/performers/n;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/performers/n;-><init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;Landroid/content/Context;)V

    return-object v1

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/analytics/k;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/performers/k;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/performers/k;-><init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/analytics/k;)V

    return-object v1

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/performers/j;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/performers/j;-><init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;Landroid/content/Context;)V

    return-object v1

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/o;-><init>(Lcom/yandex/21/passport/internal/report/cf;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/m;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/m;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v1

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/k0;

    new-instance v1, Lcom/yandex/21/passport/internal/rotation/h;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/rotation/h;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/report/reporters/k0;)V

    return-object v1

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/s1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/s1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/p1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/n1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/n1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/j1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/j1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
