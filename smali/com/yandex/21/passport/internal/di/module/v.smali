.class public final Lcom/yandex/21/passport/internal/di/module/v;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/p;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;

.field public final g:Lv6w;

.field public final h:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/p;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p8, p0, Lcom/yandex/21/passport/internal/di/module/v;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/v;->b:Lcom/yandex/21/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/v;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/v;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/module/v;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/module/v;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/di/module/v;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/di/module/v;->h:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/v;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/v;->h:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/v;->g:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/module/v;->f:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/module/v;->e:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/module/v;->d:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/module/v;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/v;->b:Lcom/yandex/21/passport/internal/di/module/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yandex/21/passport/common/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/yandex/21/passport/internal/flags/experiments/g;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/b0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/yandex/21/passport/internal/report/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/flags/experiments/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/flags/experiments/i;

    const-string p0, "experiments"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/flags/experiments/i;-><init>(Lcom/yandex/21/passport/common/a;Landroid/content/SharedPreferences;Lcom/yandex/21/passport/internal/flags/experiments/g;Lcom/yandex/21/passport/internal/report/reporters/b0;Lcom/yandex/21/passport/internal/report/e;Lcom/yandex/21/passport/internal/flags/experiments/b;)V

    return-object v6

    :pswitch_0
    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/yandex/21/passport/internal/flags/experiments/i;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v6, 0x655600b0

    const/high16 v6, 0x60ef0000

    new-instance v6, Lcom/yandex/21/passport/internal/util/e;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-direct/range {v6 .. v13}, Lcom/yandex/21/passport/internal/util/e;-><init>(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/experiments/i;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
