.class public final Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;
.super Lcom/yandex/21/passport/internal/ui/base/f;


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Lcom/yandex/21/passport/legacy/lx/k;

.field public k:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

.field public l:Lcom/yandex/21/passport/internal/analytics/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0

    :cond_0
    const-string p0, "properties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x4095

    const/4 p0, 0x0

    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x676

    and-int/lit8 p1, p1, 0x53

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->m()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "account-not-authorized-properties"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    if-eqz v1, :cond_10

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/f;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getImageLoadingClient()Lcom/yandex/21/passport/internal/network/requester/g;

    move-result-object v2

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v3

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v4

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryRecorder()Lcom/yandex/21/passport/internal/report/diary/m0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/diary/h0;->a:Lcom/yandex/21/passport/internal/report/diary/h0;

    invoke-virtual {v1, v5, v4, v0}, Lcom/yandex/21/passport/internal/report/diary/m0;->a(Lcom/yandex/21/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz p1, :cond_0

    new-instance v4, Lti1;

    invoke-direct {v4, v1}, Lij00;-><init>(I)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/a;->c:Lcom/yandex/21/passport/internal/analytics/a;

    invoke-virtual {p1, v5, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p0, "eventReporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    const-string v4, "properties"

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->finish()V

    return-void

    :cond_2
    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v5, v3, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/base/f;->d:Landroid/widget/TextView;

    if-eqz v6, :cond_e

    const v7, 0x7f140bf7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/base/f;->e:Landroid/widget/TextView;

    if-eqz v5, :cond_d

    iget-object v6, v3, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/base/f;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_c

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    if-eqz v6, :cond_b

    iget-object v4, v6, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->c:Ljava/lang/String;

    const v6, 0x7f140bf6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/base/f;->h:Landroid/widget/Button;

    const-string v5, "buttonAction"

    if-eqz v4, :cond_a

    const v6, 0x7f140bf5

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/yandex/21/passport/common/url/b;->m(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x5

    or-int/lit8 v6, v6, 0x47

    const/4 v6, 0x1

    if-ne v4, v6, :cond_6

    iget-boolean v3, v3, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/network/requester/g;->a(Ljava/lang/String;)Lcom/yandex/21/passport/legacy/lx/i;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance v2, Lzs20;

    const/16 v4, 0x1d

    invoke-direct {v2, v4, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lcom/yandex/metrica/push/core/notification/h;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {v3, v2, v4}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->j:Lcom/yandex/21/passport/legacy/lx/k;

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/base/f;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080614

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v7, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/base/f;->h:Landroid/widget/Button;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/f;->h:Landroid/widget/Button;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/i;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lcom/yandex/21/passport/internal/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p0, "imageAvatar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string p0, "textSubMessage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string p0, "textEmail"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string p0, "textMessage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_10
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "no account-not-authorized-properties key in bundle"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    sget-object v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    sget-object v2, Lcom/yandex/21/passport/api/x1;->c:Lcom/yandex/21/passport/api/x1;

    new-instance v3, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    new-instance v4, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v4}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v5, Lcom/yandex/21/passport/api/f;->c:Lcom/yandex/21/passport/api/f;

    invoke-virtual {v4, v5}, Lcom/yandex/21/passport/internal/entities/d;->k(Lcom/yandex/21/passport/api/f;)V

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v4

    iput-object v4, v3, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/x1;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->j:Lcom/yandex/21/passport/legacy/lx/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    :cond_0
    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/21/passport/internal/analytics/n0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lti1;

    const/4 v3, 0x6

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lij00;-><init>(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/a;->e:Lcom/yandex/21/passport/internal/analytics/a;

    invoke-virtual {v0, v3, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->k:Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez p1, :cond_0

    iget-object p1, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    :cond_0
    const v3, 0x3ffffbbf    # 1.9998702f

    invoke-static {v2, v0, p1, v1, v3}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p1

    const/16 v0, 0x1c

    invoke-static {p0, p1, v1, v0}, Lcom/yandex/21/passport/internal/ui/router/b;->e(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    const-string p0, "properties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "eventReporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->l:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v0, :cond_0

    new-instance v1, Lti1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/a;->d:Lcom/yandex/21/passport/internal/analytics/a;

    invoke-virtual {v0, v3, v1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->finish()V

    return-void

    :cond_0
    const-string p0, "eventReporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x776e0000

    rsub-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    throw p0
.end method
