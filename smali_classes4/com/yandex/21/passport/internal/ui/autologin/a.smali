.class public final synthetic Lcom/yandex/21/passport/internal/ui/autologin/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

.field public final synthetic b:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/a;->a:Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/autologin/a;->b:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/a;->a:Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->a:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lti1;

    nop

    const/16 v3, 0x49f8

    mul-int/lit8 v3, v3, 0x18

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lij00;-><init>(I)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/c;->g:Lcom/yandex/21/passport/internal/analytics/c;

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v5

    sget-object v7, Lcom/yandex/21/passport/api/w0;->g:Lcom/yandex/21/passport/api/w0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/a;->b:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v6

    new-instance v4, Lcom/yandex/21/passport/api/s;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/api/s;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
