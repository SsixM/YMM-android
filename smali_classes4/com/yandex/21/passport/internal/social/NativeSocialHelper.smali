.class public abstract Lcom/yandex/21/passport/internal/social/NativeSocialHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lti1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->a:Lti1;

    sget-object v1, Lcom/yandex/21/passport/api/v1;->a:Lcom/yandex/21/passport/api/v1;

    const-string v2, "com.yandex.21.passport.action.NATIVE_SOCIAL_VKONTAKTE_AUTH"

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/api/v1;->b:Lcom/yandex/21/passport/api/v1;

    const-string v2, "com.yandex.21.passport.action.NATIVE_SOCIAL_FACEBOOK_AUTH"

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/api/v1;->f:Lcom/yandex/21/passport/api/v1;

    const-string v2, "com.yandex.21.passport.action.NATIVE_SOCIAL_GOOGLE_AUTH"

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    not-int v1, v1

    sget-object v1, Lcom/yandex/21/passport/api/v1;->i:Lcom/yandex/21/passport/api/v1;

    const-string v2, "com.yandex.21.passport.action.NATIVE_MAILISH_GOOGLE_AUTH"

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onCancel(Landroid/app/Activity;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialReporter()Lcom/yandex/21/passport/internal/report/reporters/b1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/tb;->d:Lcom/yandex/21/passport/internal/report/tb;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    return-void
.end method

.method public static onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v1, "Error native auth"

    invoke-static {v0, v1, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "exception"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialReporter()Lcom/yandex/21/passport/internal/report/reporters/b1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/ub;->d:Lcom/yandex/21/passport/internal/report/ub;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public static onNativeNotSupported(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x6

    const/4 v1, 0x0

    const-string v2, "Native auth not supported"

    invoke-static {v0, v2, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialReporter()Lcom/yandex/21/passport/internal/report/reporters/b1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/vb;->d:Lcom/yandex/21/passport/internal/report/vb;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    return-void
.end method

.method public static onTokenReceived(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "social-token"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "application-id"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
