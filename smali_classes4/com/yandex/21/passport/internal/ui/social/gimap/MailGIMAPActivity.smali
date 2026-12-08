.class public Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;
.super Lcom/yandex/21/passport/internal/ui/base/a;


# static fields
.field public static final synthetic h:I


# instance fields
.field public e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public f:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

.field public g:Lcom/yandex/21/passport/internal/analytics/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/base/a;->onBackPressed()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v0, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const/4 v1, 0x2

    move v1, v1

    xor-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/e;->d:Lcom/yandex/21/passport/internal/analytics/e;

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    const-string v3, "passport-login-properties"

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const-string v5, "Bundle has no LoginProperties"

    if-eqz v4, :cond_a

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v2

    const-string v4, "master-account"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_1

    const-class v5, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1, v5, v4}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    goto :goto_2

    :cond_2
    const-string p0, "can\'t get required parcelable master-account"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    const/4 v1, 0x0

    if-eqz v6, :cond_5

    iget-object v4, v6, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    sget-object v5, Lcom/yandex/21/passport/internal/stash/b;->e:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {v4, v5}, Lcom/yandex/21/passport/internal/stash/Stash;->b(Lcom/yandex/21/passport/internal/stash/b;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c(Lorg/json/JSONObject;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    const-string v4, "failed to restore track from stash"

    const/4 v5, 0x6

    invoke-static {v5, v4, v3}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lti1;

    invoke-direct {v5, v1}, Lij00;-><init>(I)V

    const-string v6, "error"

    invoke-virtual {v5, v6, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/e;->h:Lcom/yandex/21/passport/internal/analytics/e;

    invoke-virtual {v3, v4, v5}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v2

    :cond_5
    :goto_3
    new-instance v3, Ljka;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, v2, v0}, Ljka;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-static {p0, v0, v3}, Lcom/yandex/21/passport/internal/v;->d(Lj81;Ljava/lang/Class;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lti1;

    invoke-direct {v4, v1}, Lij00;-><init>(I)V

    const-string v5, "relogin"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/e;->c:Lcom/yandex/21/passport/internal/analytics/e;

    invoke-virtual {v2, v3, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_7
    const/4 v2, 0x7

    const/4 v2, 0x6

    const v2, 0x7f0d0362

    invoke-virtual {p0, v2}, Lj81;->setContentView(I)V

    const v2, 0x7f0a0963

    invoke-virtual {p0, v2}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v2}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->l()V

    if-nez p1, :cond_8

    new-instance p1, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v2, Libj;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, Libj;-><init>(ILjava/lang/Object;)V

    sget v3, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->t:I

    const-string v3, "i"

    invoke-direct {p1, v2, v3, v1, v0}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->p(Lcom/yandex/21/passport/internal/ui/base/m;)V

    :cond_8
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->s:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/gimap/p;

    invoke-direct {v2, p0, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/p;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;I)V

    invoke-virtual {p1, p0, v2}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/gimap/p;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/p;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;I)V

    invoke-virtual {p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    return-void

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->onBackPressed()V

    const p0, 0x2637df7e

    shl-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->r(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->f:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->s(Landroid/os/Bundle;)V

    return-void
.end method
