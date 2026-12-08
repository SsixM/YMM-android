.class public final Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;
.super Lcom/yandex/21/passport/internal/ui/base/f;


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Lcom/yandex/21/passport/legacy/lx/k;

.field public k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

.field public l:Lcom/yandex/21/passport/internal/analytics/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    const/16 v0, 0x1bfa

    const/4 v0, -0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->finish()V

    return-void
.end method

.method public final o()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0

    :cond_0
    const-string p0, "properties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x5ecd

    add-int/lit8 p0, p0, 0x1f

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "passport-auto-login-properties"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    if-eqz v1, :cond_e

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/f;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getImageLoadingClient()Lcom/yandex/21/passport/internal/network/requester/g;

    move-result-object v2

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v3

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryRecorder()Lcom/yandex/21/passport/internal/report/diary/m0;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/diary/i0;->a:Lcom/yandex/21/passport/internal/report/diary/i0;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v5, v7}, Lcom/yandex/21/passport/internal/report/diary/m0;->a(Lcom/yandex/21/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->l:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "passport-uid"

    invoke-static {v1, v0, v4}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->l:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz p1, :cond_0

    new-instance v4, Lti1;

    invoke-direct {v4, v1}, Lij00;-><init>(I)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/c;->c:Lcom/yandex/21/passport/internal/analytics/c;

    invoke-virtual {p1, v5, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p0, "eventReporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->finish()V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v3, v0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/base/f;->d:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    const v5, 0x7f140c34

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/base/f;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    iget-object v4, v0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/base/f;->f:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_5

    const/16 v4, 0x8

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/yandex/21/passport/common/url/b;->m(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    iget-boolean v0, v0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v7

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/network/requester/g;->a(Ljava/lang/String;)Lcom/yandex/21/passport/legacy/lx/i;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/b;

    invoke-direct {p1, v1, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/yandex/metrica/push/core/notification/h;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->j:Lcom/yandex/21/passport/legacy/lx/k;

    :cond_7
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080614

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v2, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    const-string p0, "imageAvatar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_9
    const-string p0, "properties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_a
    const-string p0, "textSubMessage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_b
    const-string p0, "textEmail"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_c
    const-string p0, "textMessage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_d
    new-instance p0, Landroid/os/ParcelFormatException;

    const-string p1, "Invalid parcelable PassportUidImpl in the bundle"

    invoke-direct {p0, p1}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bundle has no AutoLoginProperties"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v1, Lcom/yandex/21/passport/api/f;->c:Lcom/yandex/21/passport/api/f;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/entities/d;->k(Lcom/yandex/21/passport/api/f;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v3

    new-instance v2, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    sget-object v4, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    sget-object v5, Lcom/yandex/21/passport/api/w;->a:Lcom/yandex/21/passport/api/w;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    neg-int v8, v8

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/w;Ljava/lang/String;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->j:Lcom/yandex/21/passport/legacy/lx/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    :cond_0
    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x5

    const/4 v0, -0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->finish()V

    return-void
.end method
