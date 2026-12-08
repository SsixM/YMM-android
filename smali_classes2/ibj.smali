.class public final synthetic Libj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Libj;->a:I

    iput-object p2, p0, Libj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Libj;->a:I

    iget-object p0, p0, Libj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/util/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/util/e;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    const-string p0, "current_state"

    sget-object v2, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    const v0, 0x495e905b

    const v0, 0x204e6f28

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/base/d;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->h:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/base/d;->k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->Q(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/ui/d;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/d;->b:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-static {v1, v0}, Landroidx/core/app/t;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/j;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/core/app/q0;->e(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/core/app/t;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/d;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lti1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lij00;-><init>(I)V

    const-string v3, "package"

    invoke-virtual {v2, v3, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "fingerprint"

    invoke-virtual {v2, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/i;->l:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {p0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :goto_1
    return-object v0

    :pswitch_6
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/yandex/21/passport/internal/ui/base/i;

    return-object p0

    :pswitch_8
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->e(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lwxx;

    return-object p0

    :pswitch_a
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v0, Ljbj;

    invoke-direct {v0, p0}, Ljbj;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
