.class public final synthetic Lcom/yandex/21/passport/internal/ui/social/authenticators/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/social/authenticators/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;->b:Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;->a:I

    const-string v1, "social-provider"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;->b:Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/f;->b:Landroid/content/Intent;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/d;->b:Landroid/content/Intent;

    return-object p0

    :pswitch_1
    sget v0, Lcom/yandex/21/passport/internal/ui/social/mail/MailPasswordLoginActivity;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27ee97b2

    nop

    const/16 v1, 0x24b3

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/yandex/21/passport/internal/ui/social/mail/MailPasswordLoginActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p1, "suggested-login"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    :pswitch_2
    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->c:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, p1, v0, v3, v4}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/g;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "native-application"

    invoke-virtual {v5, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, v0, v3, v5}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->y:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/browser/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/network/client/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/yandex/21/passport/internal/util/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->y:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v2}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/browser/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->s:Lcom/yandex/21/passport/internal/util/l;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/util/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/ui/social/c;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/social/c;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->z:Lcom/yandex/21/passport/internal/properties/l;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/l;->r:Ljava/util/Locale;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/network/client/j;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    const-string v7, "pwl/social/start"

    goto :goto_0

    :cond_1
    const-string v7, "auth/social/start"

    :goto_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    check-cast v6, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "consumer"

    invoke-virtual {v7, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "app_id"

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    const-string v7, "provider"

    invoke-virtual {v6, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "retpath"

    invoke-virtual {v2, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "code_challenge"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "place"

    const-string v4, "query"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "display"

    const-string v4, "touch"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "code_challenge_method"

    const-string v4, "S256"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "passthrough_errors"

    const-string v4, "UserDeniedError"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "lang"

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "locale"

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v2, "theme"

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/util/s;->b(Lcom/yandex/21/passport/api/x1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "app_platform"

    const-string v2, "android"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/client/k;->e:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/analytics/k;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "device_id"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "application"

    invoke-virtual {p0, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
