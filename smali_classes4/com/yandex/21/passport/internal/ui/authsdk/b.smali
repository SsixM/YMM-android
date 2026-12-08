.class public final synthetic Lcom/yandex/21/passport/internal/ui/authsdk/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/b;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/b;->a:I

    const-string v1, "commonViewModel"

    const/4 v2, -0x1

    const-string v3, "com.yandex.auth.FLOW_ERRORS"

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/b;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->q()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    sget v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v5, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->a:Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->a:Ljava/lang/String;

    const-string v7, "com.yandex.auth.EXTRA_OAUTH_TOKEN"

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.yandex.auth.EXTRA_OAUTH_TOKEN_TYPE"

    iget-object v7, v5, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->b:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.yandex.auth.OAUTH_TOKEN_EXPIRES"

    iget-wide v7, v5, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->d:J

    invoke-virtual {v0, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v6, "com.yandex.21.passport.AUTHORIZATION_CODE"

    iget-object v5, v5, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->c:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "com.yandex.auth.CLIENT_ID"

    iget-object v6, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->c:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v5

    sget-object v6, Lcom/yandex/21/passport/api/w0;->a:Lcom/yandex/21/passport/api/w0;

    iget-object v6, v5, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v6, v6, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "passport-login-result-environment"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v5, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v8, "passport-login-result-uid"

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    xor-int/lit8 v5, v5, 0x5a

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v9, "passport-login-action"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v9, "passport-login-additional-action"

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v8, v5}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->d:Lcom/yandex/21/passport/internal/entities/JwtToken;

    if-eqz v5, :cond_0

    const-string v6, "com.yandex.auth.JWT_TOKEN"

    iget-object v5, v5, Lcom/yandex/21/passport/internal/entities/JwtToken;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz v5, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v5, Lcom/yandex/21/passport/internal/ui/authsdk/q;->n:Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "com.yandex.auth.GRANTED_SCOPES"

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.yandex.auth.OAUTH_TOKEN_ERROR"

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "access_denied"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.yandex.auth.OAUTH_TOKEN_ERROR_MESSAGES"

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->n:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
