.class public final synthetic Lcom/yandex/21/passport/internal/ui/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/a;
.implements Lcom/yandex/21/passport/legacy/lx/g;
.implements Lhsp;
.implements Lctp;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/n;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/n;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/n;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/n;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->t:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-static {v0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/browser/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->v:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v4, v4, Lcom/yandex/21/passport/common/account/MasterToken;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->s:Lcom/yandex/21/passport/internal/util/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/util/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "broker2/start"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "bind"

    const-string v6, "1"

    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "yandex_token"

    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    const/high16 v4, 0x4fe00000

    xor-int/lit8 v4, v4, 0x7f

    shr-int/lit8 v4, v4, 0x37

    const/high16 v4, 0x2ee70000

    const-string v4, "consumer"

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "retpath"

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "place"

    const-string v2, "query"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "display"

    const-string v2, "touch"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "code_challenge"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "code_challenge_method"

    const-string v1, "S256"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "passthrough_errors"

    const-string v1, "UserDeniedError"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    check-cast p1, Landroid/content/Context;

    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    new-instance v0, Lcom/yandex/21/passport/internal/properties/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/properties/c;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/yandex/21/passport/internal/properties/c;->a:Z

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1, v1}, Lcom/yandex/21/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/n;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x47f1

    add-int/lit8 v2, v2, 0x42

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/n;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/n;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/util/j;

    check-cast v4, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    iput-object v3, p0, Lcom/yandex/21/passport/internal/util/j;->b:Lcom/yandex/21/passport/legacy/lx/k;

    new-instance p0, Lue0;

    invoke-direct {p0, v4}, Lue0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lue0;->a:Lqe0;

    iput-boolean v2, v0, Lqe0;->m:Z

    const v3, 0x7f140c50

    invoke-virtual {p0, v3}, Lue0;->b(I)V

    const v3, 0x7f140c4d

    invoke-virtual {p0, v3}, Lue0;->a(I)V

    const v3, 0x7f140c52

    new-instance v5, Lcom/yandex/21/passport/internal/util/h;

    invoke-direct {v5, v4, p1, v2}, Lcom/yandex/21/passport/internal/util/h;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v2, v0, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lqe0;->k:Ljava/lang/CharSequence;

    iput-object v5, v0, Lqe0;->l:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f140c4f

    new-instance v2, Lcom/yandex/21/passport/internal/util/h;

    invoke-direct {v2, v4, p1, v1}, Lcom/yandex/21/passport/internal/util/h;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v2}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    move-result-object p0

    invoke-virtual {p0}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    check-cast v4, Lcom/yandex/21/passport/internal/ModernAccount;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->i:Landroid/widget/ImageView;

    const-string v1, "imageAvatar"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->i:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->h:Landroid/widget/ImageView;

    const-string v1, "imageAppIcon"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->h:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;

    check-cast v4, Lcom/yandex/21/passport/common/core/Uid;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->m:I

    instance-of v0, p1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v0, :cond_7

    sget p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    new-instance p1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/properties/c;->q(Lcom/yandex/21/passport/api/o0;)V

    const-string v0, "passport/social_application_bind"

    iput-object v0, p1, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    iput-object v0, p1, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p1

    invoke-static {p0, p1, v1, v3, v3}, Lcom/yandex/21/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    const-string p1, "relogin_required"

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/analytics/w;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v1, "Error finish bind application"

    invoke-static {v0, v1, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/r;->j:Lcom/yandex/21/passport/internal/analytics/r;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yandex/21/passport/internal/analytics/w;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/n;->a:I

    const-string v1, "Phone Number Hint failure"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/n;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/n;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    check-cast v3, Lcom/yandex/21/passport/sloth/t;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v2, v1, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->t:Lcom/yandex/21/passport/sloth/ui/b1;

    new-instance v0, Lcom/yandex/21/passport/sloth/n0;

    sget-object v1, Lcom/yandex/21/passport/sloth/u0;->d:Lcom/yandex/21/passport/sloth/u0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/sloth/n0;-><init>(Lcom/yandex/21/passport/sloth/u0;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V

    iget-object p0, v3, Lcom/yandex/21/passport/sloth/t;->a:Ltbh;

    invoke-virtual {p0, v2}, Ltbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/sloth/ui/d;

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/m;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v2, v1, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/d;->a:Lcom/yandex/21/passport/sloth/ui/g;

    const/16 v0, 0x657b

    or-int/lit8 v0, v0, 0x2a

    sget-object v0, Lcom/yandex/21/passport/sloth/u0;->b:Lcom/yandex/21/passport/sloth/u0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->z:Lcom/yandex/21/passport/sloth/r0;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "state"

    const-string v5, "failed"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "throwable_message"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/yandex/21/passport/sloth/r0;->a:Ljava/lang/String;

    const-string v1, "sloth.reportWebAmEvent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {p0, v0, p1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/sloth/ui/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/n;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    const/16 v1, 0x81

    invoke-virtual {p1, v1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxez;->o(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Lkpi;->b:I

    sub-int/2addr p0, p1

    iput p0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x24

    if-lt p0, p1, :cond_0

    new-instance p0, Ljb80;

    invoke-direct {p0, p2}, Ljb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x23

    if-lt p0, p1, :cond_1

    new-instance p0, Lib80;

    invoke-direct {p0, p2}, Lib80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x22

    if-lt p0, p1, :cond_2

    new-instance p0, Lhb80;

    invoke-direct {p0, p2}, Lhb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x1f

    if-lt p0, p1, :cond_3

    new-instance p0, Lgb80;

    invoke-direct {p0, p2}, Lgb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_3
    const/16 p1, 0x1e

    if-lt p0, p1, :cond_4

    const/16 p0, 0x51bc

    rsub-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0x41

    new-instance p0, Lfb80;

    invoke-direct {p0, p2}, Lfb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_4
    const/16 p1, 0x1d

    if-lt p0, p1, :cond_5

    new-instance p0, Leb80;

    invoke-direct {p0, p2}, Leb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_5
    new-instance p0, Lcb80;

    invoke-direct {p0, p2}, Lcb80;-><init>(Lwb80;)V

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lkpi;->c(IIII)Lkpi;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lkb80;->d(ILkpi;)V

    invoke-virtual {p0}, Lkb80;->b()Lwb80;

    move-result-object p0

    return-object p0
.end method
