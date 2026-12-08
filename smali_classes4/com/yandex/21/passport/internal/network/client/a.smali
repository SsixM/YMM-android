.class public final synthetic Lcom/yandex/21/passport/internal/network/client/a;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 7

    iput p1, p0, Lcom/yandex/21/passport/internal/network/client/a;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v6, "parseLoginSdkTokenResponse(Lokhttp3/Response;)Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseLoginSdkTokenResponse"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v6, "parseAuthorizationStartResponse(Lokhttp3/Response;)Lcom/yandex/21/passport/internal/network/response/AuthorizationStartResult;"

    const/4 v2, 0x0

    const v1, 0x2428bae8

    rsub-int/lit8 v1, v1, 0x6f

    not-int v1, v1

    nop

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseAuthorizationStartResponse"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v6, "parseUserInfoResponse(Lokhttp3/Response;)Lcom/yandex/21/passport/common/core/UserInfo;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseUserInfoResponse"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string v6, "parseJwtToken(Lokhttp3/Response;)Lcom/yandex/21/passport/internal/entities/JwtToken;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseJwtToken"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string v6, "parseExternalApplicationPermissionsResponse(Lokhttp3/Response;)Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseExternalApplicationPermissionsResponse"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string v6, "parseAnonymizedUserInfo(Lokhttp3/Response;)Lcom/yandex/21/passport/internal/entities/JwtToken;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseAnonymizedUserInfo"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string v6, "parseLinkageCreationResponse(Lokhttp3/Response;)Z"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseLinkageCreationResponse"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lcom/yandex/21/passport/internal/network/client/a;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/network/a;I)V
    .locals 7

    iput p2, p0, Lcom/yandex/21/passport/internal/network/client/a;->a:I

    packed-switch p2, :pswitch_data_0

    const-string v6, "parseMultistepMagicLinkCommitResponse(Lokhttp3/Response;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseMultistepMagicLinkCommitResponse"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v6, "parseMultistepMagicLinkInvalidateResponse(Lokhttp3/Response;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/network/a;

    const/high16 v5, 0x4ca80000    # 8.808038E7f

    ushr-int/lit8 v5, v5, 0x27

    const-string v5, "parseMultistepMagicLinkInvalidateResponse"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/network/client/a;->a:I

    const-string v2, "code"

    const-string v3, "expires_in"

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "ok"

    const-string v8, "status"

    const/16 v9, 0x21

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "register_webauthn_props"

    if-lt v0, v9, :cond_0

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    invoke-static {v1, v0, v2}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    goto :goto_1

    :cond_1
    const-string v0, "can\'t get required parcelable register_webauthn_props"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "key_managing_plus_devices_properties"

    if-lt v0, v9, :cond_2

    const-class v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-static {v1, v0, v2}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    goto :goto_3

    :cond_3
    const-string v0, "can\'t get required parcelable key_managing_plus_devices_properties"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "biometric_verification_props"

    if-lt v0, v9, :cond_4

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    invoke-static {v1, v0, v2}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    goto :goto_5

    :cond_5
    const-string v0, "can\'t get required parcelable biometric_verification_props"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_5
    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/data/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "SlothParams"

    if-lt v0, v9, :cond_6

    const-class v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {v1, v0, v2}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_7

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/sloth/data/SlothParams;

    goto :goto_7

    :cond_7
    const-string v0, "can\'t get required parcelable SlothParams"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_7
    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "StandaloneSlothProperties"

    if-lt v0, v9, :cond_8

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    invoke-static {v1, v0, v2}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_8

    :cond_8
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_9

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    goto :goto_9

    :cond_9
    const-string v0, "can\'t get required parcelable StandaloneSlothProperties"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_9
    return-object v11

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->r:Lcom/yandex/21/passport/internal/ui/domik/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->l:Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yandex/21/passport/internal/network/response/f;

    sget-object v5, Lcom/yandex/21/passport/internal/ui/domik/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    sget-object v2, Lv6e;->a:Lv6e;

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/network/response/f;

    iget-boolean v3, v3, Lcom/yandex/21/passport/internal/network/response/f;->c:Z

    if-eqz v3, :cond_c

    goto :goto_b

    :cond_d
    move-object v2, v11

    :goto_b
    check-cast v2, Lcom/yandex/21/passport/internal/network/response/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/yandex/21/passport/internal/network/response/f;->b:Lcom/yandex/21/passport/api/v1;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v1

    goto :goto_c

    :cond_e
    move-object v1, v11

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1, v6, v11}, Lcom/yandex/21/passport/internal/ui/domik/r;->e(ZLcom/yandex/21/passport/internal/SocialConfiguration;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/h0;->a:Lcom/yandex/21/passport/internal/analytics/h0;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->r:Lcom/yandex/21/passport/internal/ui/domik/r;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/r;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/common/g;->u(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/call/a;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/call/a;->s:Lcom/yandex/21/passport/internal/interaction/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    new-instance v2, Lcom/appsflyer/internal/p;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object v1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/interaction/b;->a:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/properties/j;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/properties/j;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-delete-account-properties"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    if-eqz v0, :cond_f

    move-object v11, v0

    goto :goto_d

    :cond_f
    const-string v0, "Bundle has no PassportDeleteAccountPropertiesImpl"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_d
    return-object v11

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/properties/n;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;->k:Lhea;

    invoke-virtual {v0, v1}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    sget v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    sget v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/internal/report/reporters/y;->b:Lcom/yandex/21/passport/internal/report/reporters/y;

    invoke-virtual {v1, v2, v3, v11}, Lcom/yandex/21/passport/internal/report/reporters/z;->o(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_10
    instance-of v2, v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;

    if-eqz v2, :cond_11

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;->a:Ljava/lang/String;

    const-string v3, "EXTRA_TASK_ID"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/internal/report/reporters/y;->a:Lcom/yandex/21/passport/internal/report/reporters/y;

    invoke-virtual {v1, v2, v3, v11}, Lcom/yandex/21/passport/internal/report/reporters/z;->o(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V

    :goto_e
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_f
    return-object v11

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "track_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "can_authorize"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v1, "can_register"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v1, "primary_alias_type"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "masked_login"

    invoke-static {v2, v0}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "auth_methods"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_15

    move v4, v10

    :goto_10
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_15

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yandex/21/passport/internal/network/response/f;->d:Landroidx/core/app/f1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/network/response/f;->values()[Lcom/yandex/21/passport/internal/network/response/f;

    move-result-object v6

    array-length v7, v6

    move v8, v10

    :goto_11
    if-ge v8, v7, :cond_13

    aget-object v9, v6, v8

    iget-object v12, v9, Lcom/yandex/21/passport/internal/network/response/f;->a:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_12

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_13
    move-object v9, v11

    :goto_12
    if-eqz v9, :cond_14

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_15
    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v17

    const-string v2, "phone_number"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_16

    move-object/from16 v18, v11

    goto :goto_13

    :cond_16
    const-string v4, "international"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_13
    const-string v2, "secure_phone_number"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_17

    move-object/from16 v22, v11

    goto :goto_14

    :cond_17
    const-string v4, "masked_international"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_14
    const-string v2, "account_type"

    invoke-static {v2, v0}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yandex/21/passport/internal/network/response/e;->c:Landroidx/core/app/f1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/network/response/e;->values()[Lcom/yandex/21/passport/internal/network/response/e;

    move-result-object v4

    array-length v5, v4

    move v6, v10

    :goto_15
    if-ge v6, v5, :cond_19

    aget-object v7, v4, v6

    iget-object v8, v7, Lcom/yandex/21/passport/internal/network/response/e;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_16

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_19
    move-object v7, v11

    :goto_16
    if-nez v7, :cond_1c

    sget-object v2, Lcom/yandex/21/passport/internal/network/response/e;->c:Landroidx/core/app/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/network/response/e;->values()[Lcom/yandex/21/passport/internal/network/response/e;

    move-result-object v2

    array-length v4, v2

    :goto_17
    if-ge v10, v4, :cond_1b

    aget-object v5, v2, v10

    iget v6, v5, Lcom/yandex/21/passport/internal/network/response/e;->b:I

    if-ne v6, v1, :cond_1a

    move-object v11, v5

    goto :goto_18

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_1b
    :goto_18
    move-object/from16 v20, v11

    goto :goto_19

    :cond_1c
    move-object/from16 v20, v7

    :goto_19
    const-string v1, "magic_link_email"

    invoke-static {v1, v0}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v21

    new-instance v12, Lcom/yandex/21/passport/internal/network/response/h;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v22}, Lcom/yandex/21/passport/internal/network/response/h;-><init>(ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/response/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Leux;->d:I

    const/16 v2, 0x130

    if-ne v0, v2, :cond_1d

    goto :goto_1b

    :cond_1d
    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->c(Leux;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yandex/21/passport/internal/network/a;->h(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    long-to-int v2, v2

    const-string v3, "ETag"

    iget-object v1, v1, Leux;->f:Llph;

    invoke-virtual {v1, v3}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object v11, v1

    :goto_1a
    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    invoke-direct {v1, v5}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    sget-object v3, Lodj;->d:Lndj;

    invoke-static {v3, v1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v1

    const/16 v3, 0xb

    invoke-static {v10, v2, v10, v3}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v2

    sget-object v4, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/models/w;->serializer()Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v1, v0, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-static {v1, v0, v11, v2, v3}, Lcom/yandex/21/passport/data/models/UserInfoData;->a(Lcom/yandex/21/passport/data/models/UserInfoData;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/data/mapper/a;->a(Lcom/yandex/21/passport/data/models/UserInfoData;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v11

    :goto_1b
    return-object v11

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->c(Leux;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Leux;->b()Z

    move-result v2

    if-nez v2, :cond_20

    iget v1, v1, Leux;->d:I

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1f

    new-instance v0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {v0}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    throw v0

    :cond_1f
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Lcom/yandex/21/passport/internal/entities/JwtToken;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/entities/JwtToken;-><init>(Ljava/lang/String;J)V

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/a;->h(Lorg/json/JSONObject;)V

    const-string v1, "request_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "require_user_confirm"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v1, "client"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "title"

    invoke-static {v2, v1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "icon_url"

    invoke-static {v2, v1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "scopes"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->g(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "already_granted_scopes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->g(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v1, "requested_scopes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/a;->g(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    invoke-direct/range {v2 .. v9}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->c(Leux;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lcom/yandex/21/passport/internal/network/a;->i(Ljava/lang/String;)V

    :cond_21
    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_22

    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const-string v0, "jwt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lcom/yandex/21/passport/internal/entities/JwtToken;

    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/21/passport/internal/entities/JwtToken;-><init>(Ljava/lang/String;J)V

    return-object v3

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/a;->h(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v0, "AuthorizationRequiredError"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {v0}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    throw v0

    :cond_24
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_26
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->c(Leux;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, Lcom/yandex/21/passport/internal/network/a;->i(Ljava/lang/String;)V

    :cond_27
    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_28

    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2a
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/a;->a:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_2d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/u4;->d:Lcom/yandex/21/passport/internal/report/u4;

    const v3, 0x2c8f4234

    move v3, v3

    const v3, 0x8e30eca

    new-instance v3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v7, 0x1a

    invoke-direct {v3, v1, v7}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    const-string v7, "null"

    invoke-direct {v1, v7, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v5, v10

    aput-object v1, v5, v6

    invoke-virtual {v0, v2, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "invalid_grant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {v0}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    throw v0

    :cond_2c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    const-string v4, "uid"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/v4;->d:Lcom/yandex/21/passport/internal/report/v4;

    new-instance v8, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v8, v4, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v4, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v8, v4, v10

    invoke-virtual {v0, v7, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "token_type"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    new-instance v1, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    invoke-direct {v1, v5, v6, v0, v4}, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    new-instance v1, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;-><init>(Ljava/lang/String;)V

    :goto_1c
    return-object v1

    :cond_2f
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "access_token or code should be in response"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->c(Leux;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/a;->i(Ljava/lang/String;)V

    :cond_30
    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_32

    const-string v1, "account.auth_passed"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_31

    goto :goto_1d

    :cond_31
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
