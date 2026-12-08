.class public final Lkn;
.super Lfn;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    iget p0, p0, Lkn;->a:I

    const-string v0, "androidx.activity.result.contract.extra.PERMISSIONS"

    const-string v1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->F(Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;)Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->Q(Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/21/passport/api/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->N(Lcom/yandex/21/passport/api/e1;)Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0

    :pswitch_1
    check-cast p2, Lcom/yandex/21/passport/api/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->N(Lcom/yandex/21/passport/api/e1;)Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0

    :pswitch_2
    check-cast p2, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->K(Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;)Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/a;->L(Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0

    :pswitch_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/stash/a;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;->a:I

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->f(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2}, Lzll;->z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_6
    check-cast p2, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->L(Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;)Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/properties/h;->g(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2}, Lzll;->z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/api/exception/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/api/exception/e;->a()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p2, Landroidx/activity/result/IntentSenderRequest;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->d()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfn4;

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->g()Landroid/content/IntentSender;

    move-result-object v0

    invoke-direct {p1, v0}, Lfn4;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {p1, v2}, Lfn4;->M(Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->f()I

    move-result v0

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->e()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lfn4;->N(II)V

    invoke-virtual {p1}, Lfn4;->j()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p2

    :cond_0
    const-string p1, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/z;->P(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CreateIntent created the following intent: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object p0

    :pswitch_a
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :pswitch_b
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_c
    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2cec2b6b

    shr-int/lit8 p0, p0, 0x7f

    or-int/lit8 p0, p0, 0x1a

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 4

    iget v0, p0, Lkn;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lfn;->getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Len;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    new-instance v1, Len;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, p0}, Len;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p2

    if-nez p0, :cond_1

    new-instance v1, Len;

    const/16 p0, 0x749e

    shl-int/lit8 p0, p0, 0x6a

    nop

    add-int/lit8 p0, p0, 0x36

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Len;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    array-length p0, p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, p2, v2

    invoke-static {p1, v3}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p2

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_3

    move p0, p1

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p0, p2

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v1, p2, v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Len;

    invoke-direct {v1, p1}, Len;-><init>(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lkn;->a:I

    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    const/4 v1, 0x1

    const/16 v2, 0x457

    const/16 v3, 0x259

    const-string v4, "Unknown error"

    const/4 v5, 0x0

    const/16 v6, 0xd

    const-string v7, "Unexpected error"

    const/16 v8, 0x191

    const/4 v9, 0x0

    const/4 v10, -0x1

    packed-switch p0, :pswitch_data_0

    if-eq p1, v10, :cond_8

    if-eqz p1, :cond_7

    if-eq p1, v6, :cond_5

    if-eq p1, v8, :cond_4

    const/16 p0, 0x1f5

    if-eq p1, p0, :cond_2

    if-eq p1, v3, :cond_0

    new-instance p0, Lcom/yandex/21/passport/api/r1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/r1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "webauthn_errors"

    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yandex/21/passport/api/exception/k;

    invoke-direct {p1, p0, v9}, Lcom/yandex/21/passport/api/exception/k;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lcom/yandex/21/passport/api/r1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/r1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->i(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    const-string p0, "Account with uid not found"

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance p0, Lcom/yandex/21/passport/api/r1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/r1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_3

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/r1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/r1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->E(Landroid/content/Intent;)Ljava/lang/Exception;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lcom/yandex/21/passport/api/r1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/r1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_3

    :cond_7
    sget-object p0, Lcom/yandex/21/passport/api/q1;->a:Lcom/yandex/21/passport/api/q1;

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/yandex/21/passport/api/s1;->a:Lcom/yandex/21/passport/api/s1;

    :goto_3
    return-object p0

    :pswitch_0
    if-eq p1, v10, :cond_c

    if-eqz p1, :cond_b

    if-eq p1, v8, :cond_a

    if-eq p1, v2, :cond_9

    new-instance p0, Lcom/yandex/21/passport/api/g1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/g1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_4

    :cond_9
    new-instance p0, Lcom/yandex/21/passport/api/g1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/i;

    invoke-direct {p1, v9}, Lcom/yandex/21/passport/api/exception/i;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/g1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_4

    :cond_a
    new-instance p0, Lcom/yandex/21/passport/api/g1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/g1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_4

    :cond_b
    sget-object p0, Lcom/yandex/21/passport/api/f1;->a:Lcom/yandex/21/passport/api/f1;

    goto :goto_4

    :cond_c
    sget-object p0, Lcom/yandex/21/passport/api/f1;->b:Lcom/yandex/21/passport/api/f1;

    :goto_4
    return-object p0

    :pswitch_1
    if-eq p1, v10, :cond_10

    if-eqz p1, :cond_f

    if-eq p1, v8, :cond_e

    if-eq p1, v2, :cond_d

    new-instance p0, Lcom/yandex/21/passport/api/g1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/g1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_5

    :cond_d
    new-instance p0, Lcom/yandex/21/passport/api/g1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/i;

    invoke-direct {p1, v9}, Lcom/yandex/21/passport/api/exception/i;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/g1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_5

    :cond_e
    new-instance p0, Lcom/yandex/21/passport/api/g1;

    new-instance p1, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/g1;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_5

    :cond_f
    sget-object p0, Lcom/yandex/21/passport/api/f1;->a:Lcom/yandex/21/passport/api/f1;

    goto :goto_5

    :cond_10
    sget-object p0, Lcom/yandex/21/passport/api/f1;->b:Lcom/yandex/21/passport/api/f1;

    :goto_5
    return-object p0

    :pswitch_2
    if-eq p1, v10, :cond_16

    if-eqz p1, :cond_15

    if-eq p1, v6, :cond_13

    if-eq p1, v8, :cond_12

    if-eq p1, v3, :cond_11

    new-instance p0, Lcom/yandex/21/passport/api/y;

    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/y;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_7

    :cond_11
    new-instance p0, Lcom/yandex/21/passport/api/y;

    new-instance p1, Lcom/yandex/21/passport/api/exception/i;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/api/exception/i;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/y;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_7

    :cond_12
    new-instance p0, Lcom/yandex/21/passport/api/y;

    new-instance p1, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/y;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_7

    :cond_13
    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->E(Landroid/content/Intent;)Ljava/lang/Exception;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_14
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_6
    new-instance p0, Lcom/yandex/21/passport/api/y;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/y;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    goto :goto_7

    :cond_15
    sget-object p0, Lcom/yandex/21/passport/api/x;->a:Lcom/yandex/21/passport/api/x;

    goto :goto_7

    :cond_16
    if-eqz p2, :cond_17

    const-string p0, "track_id"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_17

    new-instance p1, Lcom/yandex/21/passport/api/z;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/z;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_7

    :cond_17
    new-instance p0, Lcom/yandex/21/passport/api/y;

    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    const-string p2, "No track_id value in intent"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/y;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    :goto_7
    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    if-ne p1, v10, :cond_18

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->l(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/sloth/credentialmanager/c;

    move-result-object p0

    instance-of p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    if-eqz p1, :cond_18

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    :cond_18
    return-object v5

    :pswitch_5
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/k0;->a(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/n0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "Accounts for auto login with provided filter not found"

    if-nez p2, :cond_19

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/d;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/exception/d;-><init>(Ljava/lang/String;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_19
    if-eq p1, v10, :cond_1d

    if-eq p1, v6, :cond_1a

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/d;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/exception/d;-><init>(Ljava/lang/String;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1c

    const-string p2, "exception"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Exception;

    if-nez p2, :cond_1b

    goto :goto_8

    :cond_1b
    move-object v5, p1

    :goto_8
    check-cast v5, Ljava/lang/Exception;

    if-eqz v5, :cond_1c

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lsxx;

    invoke-direct {p0, v5}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1c
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/d;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/exception/d;-><init>(Ljava/lang/String;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1d
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;

    move-result-object p0

    :goto_9
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    new-instance p0, Landroidx/activity/result/ActivityResult;

    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_a
    new-instance p0, Landroidx/activity/result/ActivityResult;

    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_b
    if-eqz p2, :cond_21

    if-eq p1, v10, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_20

    array-length p1, p0

    move p2, v9

    :goto_a
    if-ge p2, p1, :cond_20

    aget v0, p0, p2

    if-nez v0, :cond_1f

    goto :goto_b

    :cond_1f
    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_20
    move v1, v9

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_d

    :cond_21
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_d
    return-object p0

    :pswitch_c
    if-eq p1, v10, :cond_22

    const/high16 p0, 0x5c4e0000

    xor-int/lit8 p0, p0, 0x7b

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_22
    if-nez p2, :cond_23

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_23
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_27

    if-nez p0, :cond_24

    goto :goto_10

    :cond_24
    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    move v2, v9

    :goto_e
    if-ge v2, v0, :cond_26

    aget v3, p1, v2

    if-nez v3, :cond_25

    move v3, v1

    goto :goto_f

    :cond_25
    move v3, v9

    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_26
    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    goto :goto_11

    :cond_27
    :goto_10
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
