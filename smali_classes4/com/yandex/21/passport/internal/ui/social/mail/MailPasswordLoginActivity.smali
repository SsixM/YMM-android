.class public final Lcom/yandex/21/passport/internal/ui/social/mail/MailPasswordLoginActivity;
.super Lcom/yandex/21/passport/internal/ui/d;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/social/mail/a;


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:Lcom/yandex/21/passport/internal/properties/LoginProperties;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    const-string v2, "passport-login-properties"

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/mail/MailPasswordLoginActivity;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->d(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/d;)I

    move-result v0

    invoke-virtual {p0, v0}, Lj81;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0362

    invoke-virtual {p0, v0}, Lj81;->setContentView(I)V

    const v0, 0x7f0a0963

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->l()V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "suggested-login"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/mail/MailPasswordLoginActivity;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/mail/b;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/ui/social/mail/b;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a01e6

    const v0, 0x45fed374

    nop

    and-int/lit8 v0, v0, 0xf

    const-string v0, "MailPasswordLoginActivity"

    invoke-virtual {p1, p0, v2, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    return-void

    :cond_1
    const-string p0, "loginProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void

    :cond_3
    const-string p0, "Bundle has no LoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
