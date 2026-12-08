.class public Lcom/yandex/21/passport/internal/ui/SocialBindActivity;
.super Lcom/yandex/21/passport/internal/ui/d;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/social/j;


# static fields
.field public static final synthetic h:I


# instance fields
.field public d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

.field public e:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public f:Lcom/yandex/21/passport/internal/report/reporters/b1;

.field public g:Lcom/yandex/21/passport/legacy/lx/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Z)V
    .locals 3

    new-instance v0, Libj;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Libj;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    const v2, 0x1c996f70

    shl-int/lit8 v2, v2, 0x77

    new-instance v2, Lrwh;

    invoke-direct {v2, p0, p1, v1}, Lrwh;-><init>(Ljava/lang/Object;ZI)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/b;

    const/4 v1, 0x3

    invoke-direct {p1, v1, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->g:Lcom/yandex/21/passport/legacy/lx/k;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialReporter()Lcom/yandex/21/passport/internal/report/reporters/b1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->f:Lcom/yandex/21/passport/internal/report/reporters/b1;

    const v0, 0x1437a48a

    move v0, v0

    nop

    const-string v0, "Bundle has no SocialBindProperties"

    const-string v1, "passport-bind-properties"

    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4, v2, v1}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Invalid action in SocialBindActivity: "

    invoke-static {p0, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v2, v1}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->d(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/d;)I

    move-result v0

    invoke-virtual {p0, v0}, Lj81;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d035d

    invoke-virtual {p0, p1}, Lj81;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    const-string v0, "com.yandex.21.passport.internal.ui.social.i"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->o(Z)V

    return-void

    :cond_4
    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->g:Lcom/yandex/21/passport/legacy/lx/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    const v0, 0x4b5e95eb    # 1.4587371E7f

    mul-int/lit8 v0, v0, 0x1e

    or-int/lit16 v0, v0, 0x23c4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->g:Lcom/yandex/21/passport/legacy/lx/k;

    :cond_0
    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    nop

    xor-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "passport-bind-properties"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method
