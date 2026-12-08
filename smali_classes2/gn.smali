.class public final Lgn;
.super Lfn;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 9

    iget p0, p0, Lgn;->a:I

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const-string v1, "android.intent.extra.MIME_TYPES"

    const-string v2, "android.intent.category.OPENABLE"

    const-string v3, "android.intent.action.GET_CONTENT"

    const-string v4, "*/*"

    const-class v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/StubBiometricActivity;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/data/SlothParams;->u()Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/data/SlothParams;->u()Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/data/SlothParams;->u()Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p0

    :pswitch_3
    check-cast p2, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p0

    :pswitch_4
    check-cast p2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/data/SlothParams;->u()Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/data/SlothParams;->u()Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/Pair;

    const-string v0, "StandaloneSlothProperties"

    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/data/SlothParams;->u()Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-static {p1, p0, p2}, Lcom/yandex/21/passport/internal/stash/a;->x(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;->f:I

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-static {p1, p0, p2}, Lcom/yandex/21/passport/internal/stash/a;->v(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p2, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/stash/a;->u(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/stash/a;->u(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p2, Lno40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lno40;->c:Ljava/lang/Object;

    iget-object v0, p2, Lno40;->b:Ljava/lang/Object;

    iget-object p2, p2, Lno40;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    check-cast p2, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-static {p1, p2, v0}, Lcom/yandex/21/passport/internal/stash/a;->x(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;->f:I

    check-cast p2, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-static {p1, p2, v0}, Lcom/yandex/21/passport/internal/stash/a;->v(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_d
    check-cast p2, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/Pair;

    const-string v0, "passport-delete-account-properties"

    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v8

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    invoke-static {p1, p0, p2}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->c:Ljava/util/List;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-boolean v2, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    iget-object v3, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->f:Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

    iget-boolean p2, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->g:Z

    sget v4, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->n:I

    new-instance v4, Landroid/content/Intent;

    const/high16 v5, 0x44e80000    # 1856.0f

    xor-int/lit8 v5, v5, 0x75

    const-class v5, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance p0, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "master-accounts"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v1, :cond_1

    new-instance p0, Lkotlin/Pair;

    const-string p1, "master-account"

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const-string p0, "current_account"

    invoke-virtual {v4, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "is_relogin"

    invoke-virtual {v4, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "run_as_transparent"

    invoke-virtual {v4, p0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "extra_external_auth_request"

    invoke-virtual {v4, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "extra_force_native"

    invoke-virtual {v4, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v4

    :pswitch_f
    check-cast p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->e:I

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/stash/a;->t(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    const/16 p0, 0x38

    invoke-static {p1, p2, v7, p0}, Li4t;->e(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;

    move-result-object p0

    instance-of p2, p1, Lyk3;

    if-eqz p2, :cond_2

    move-object v7, p1

    check-cast v7, Lyk3;

    :cond_2
    invoke-static {v7, p0}, Lal3;->c(Lyk3;Landroid/content/Intent;)Landroid/content/Intent;

    return-object p0

    :pswitch_11
    check-cast p2, Lamf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lamf;->a:[Ljava/lang/String;

    iget-boolean p1, p2, Lamf;->c:Z

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    return-object p0

    :pswitch_12
    check-cast p2, Landroidx/activity/result/IntentSenderRequest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_13
    check-cast p2, Lrcr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfd00;->t()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v7, Landroid/content/Intent;

    const-string p0, "android.provider.action.PICK_IMAGES"

    invoke-direct {v7, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p2, Lrcr;->a:Ljn;

    invoke-static {p0}, Lfd00;->r(Ljn;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    invoke-virtual {v7, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x110000

    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p2, Lrcr;->a:Ljn;

    invoke-static {p0}, Lfd00;->r(Ljn;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    invoke-virtual {v7, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v7, Landroid/content/Intent;

    const-string p0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v7, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p2, Lrcr;->a:Ljn;

    invoke-static {p0}, Lfd00;->r(Ljn;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "image/*"

    const-string p1, "video/*"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    :goto_1
    return-object v7

    :pswitch_14
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Len;
    .locals 2

    iget v0, p0, Lgn;->a:I

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x6

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lfn;->getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Len;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lrcr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lgn;->a:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;->b(ILandroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y;->b(ILandroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/21/passport/common/ebs/g;->a:Lcom/yandex/21/passport/common/ebs/g;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/21/passport/common/ebs/c;->a:Lcom/yandex/21/passport/common/ebs/c;

    return-object p0

    :pswitch_4
    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lbn;

    if-eq p1, v3, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Layx;

    invoke-direct {v1, p1, v0}, Lssk;-><init>(II)V

    goto :goto_0

    :cond_0
    sget-object v1, Layx;->g:Layx;

    goto :goto_0

    :cond_1
    sget-object v1, Layx;->h:Layx;

    :goto_0
    invoke-direct {p0, v1, p2}, Lbn;-><init>(Lssk;Landroid/content/Intent;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lbn;

    if-eq p1, v3, :cond_3

    if-eqz p1, :cond_2

    new-instance v1, Layx;

    invoke-direct {v1, p1, v0}, Lssk;-><init>(II)V

    goto :goto_1

    :cond_2
    sget-object v1, Layx;->g:Layx;

    goto :goto_1

    :cond_3
    sget-object v1, Layx;->h:Layx;

    :goto_1
    invoke-direct {p0, v1, p2}, Lbn;-><init>(Lssk;Landroid/content/Intent;)V

    return-object p0

    :pswitch_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->e(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/i0;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->e(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/i0;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->e(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/i0;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Landroidx/activity/result/ActivityResult;

    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_f
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p0

    return-object p0

    :pswitch_10
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    if-eq p1, v3, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "extra.removable.playlist.header"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    :goto_2
    return-object v2

    :pswitch_11
    if-eq p1, v3, :cond_6

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_9

    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_c

    :cond_b
    sget-object p0, Lv6e;->a:Lv6e;

    :cond_c
    :goto_4
    return-object p0

    :pswitch_12
    new-instance p0, Landroidx/activity/result/ActivityResult;

    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_13
    if-ne p1, v3, :cond_d

    goto :goto_5

    :cond_d
    move-object p2, v2

    :goto_5
    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_12

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_7

    :cond_f
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_6
    if-ge v1, p2, :cond_11

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/net/Uri;

    :cond_12
    return-object v2

    :pswitch_14
    if-ne p1, v3, :cond_13

    goto :goto_8

    :cond_13
    move-object p2, v2

    :goto_8
    if-eqz p2, :cond_18

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_15

    const p0, 0x447e61c2

    ushr-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x62

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_a

    :cond_15
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_9
    if-ge v1, p2, :cond_17

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_a
    if-nez p0, :cond_19

    :cond_18
    sget-object p0, Lv6e;->a:Lv6e;

    :cond_19
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
