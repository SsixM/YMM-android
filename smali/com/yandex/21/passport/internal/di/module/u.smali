.class public final Lcom/yandex/21/passport/internal/di/module/u;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/p;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/p;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/di/module/u;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/u;->b:Lcom/yandex/21/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/u;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/u;->a:I

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/u;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/u;->b:Lcom/yandex/21/passport/internal/di/module/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/data/mapper/a;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/data/mapper/a;-><init>(Lodj;)V

    return-object p0

    :pswitch_0
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/ze;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/permission/b;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/permission/b;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_4
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/flags/experiments/d;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_6
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/flags/experiments/b;

    const-string v2, "experiments_current_session"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/flags/experiments/b;-><init>(Landroid/content/SharedPreferences;)V

    return-object p0

    :pswitch_7
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/analytics/n0;-><init>(Lcom/yandex/21/passport/internal/analytics/v;)V

    return-object p0

    :pswitch_8
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Landroid/content/ClipboardManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    return-object p0

    :pswitch_9
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/analytics/v;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/analytics/v;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
