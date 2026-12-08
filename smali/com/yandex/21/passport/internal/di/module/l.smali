.class public final Lcom/yandex/21/passport/internal/di/module/l;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/h;

.field public final c:Lv6w;

.field public final d:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/h;Lv6w;Lv6w;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/di/module/l;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/l;->b:Lcom/yandex/21/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/l;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/l;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/l;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/l;->d:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/l;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/l;->b:Lcom/yandex/21/passport/internal/di/module/h;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/core/app/q0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x64c6

    nop

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/webauthn/c;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/internal/sloth/webauthn/c;-><init>(Lcom/yandex/21/passport/internal/flags/j;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/internal/sloth/webauthn/d;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/sloth/webauthn/d;-><init>()V

    :goto_0
    return-object p0

    :pswitch_0
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/core/app/q0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/l;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/l;-><init>()V

    :goto_1
    return-object p0

    :pswitch_1
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/network/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/network/l0;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, v0, v1}, Lcom/yandex/21/passport/common/domain/e;-><init>(Ljv8;Lcom/yandex/21/passport/common/domain/a;)V

    sget-object v0, Lcom/yandex/21/passport/common/domain/b;->b:Lcom/yandex/21/passport/common/domain/b;

    iput-object v0, p0, Lcom/yandex/21/passport/common/network/l0;->e:Lcom/yandex/21/passport/common/domain/b;

    return-object p0

    :pswitch_2
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/network/m;

    invoke-direct {p0, v0, v1}, Lcom/yandex/21/passport/common/network/m;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lokhttp3/OkHttpClient;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
