.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;->a:I

    const-string v2, "Internal error: arguments can\'t be null"

    const-string v3, "can\'t get required parcelable master-account"

    const-class v4, Lcom/yandex/21/passport/internal/ModernAccount;

    const-string v5, "use-native"

    const-string v6, "master-account"

    const/16 v7, 0x21

    const-string v8, "configuration"

    const/4 v9, 0x4

    const/4 v10, 0x0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/n;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x6

    nop

    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_1

    invoke-static {v2, v4, v6}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    move-object/from16 v18, v10

    :goto_2
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/social/n;->g:Lcom/yandex/21/passport/internal/SocialConfiguration;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    const/4 v4, 0x5

    if-eq v2, v4, :cond_5

    :cond_4
    move-object v13, v10

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140c54

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_3
    move-object v13, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f140ca9

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "com.facebook.sdk.ApplicationId"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/yandex/21/passport/internal/social/VkNativeSocialAuthActivity;->b:Ljava/util/List;

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0b009a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget-object v2, Lcom/yandex/21/passport/internal/social/VkNativeSocialAuthActivity;->c:Lti1;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_4
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "track"

    if-lt v2, v7, :cond_9

    const-class v2, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-static {v1, v2, v3}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_b

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/social/factory/a;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/ui/social/n;->i:Landroid/os/Bundle;

    iget-object v15, v0, Lcom/yandex/21/passport/internal/ui/social/n;->g:Lcom/yandex/21/passport/internal/SocialConfiguration;

    if-eqz v15, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/internal/ui/social/factory/a;-><init>(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Landroid/os/Bundle;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/content/Context;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    invoke-virtual {v11}, Lh0y;->a()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object v10

    goto :goto_7

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_b
    const-string v0, "can\'t get required parcelable track"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_7
    return-object v10

    :pswitch_0
    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    const-string v9, "passport-login-properties"

    invoke-static {v1, v2, v9}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v12, :cond_11

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_e

    invoke-static {v1, v4, v6}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_10

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/social/factory/a;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/ui/social/i;->i:Landroid/os/Bundle;

    iget-object v15, v0, Lcom/yandex/21/passport/internal/ui/social/i;->g:Lcom/yandex/21/passport/internal/SocialConfiguration;

    if-eqz v15, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v11 .. v17}, Lcom/yandex/21/passport/internal/ui/social/factory/a;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Landroid/os/Bundle;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/content/Context;Z)V

    invoke-virtual {v11}, Lh0y;->a()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object v10

    goto :goto_9

    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_10
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const-string v0, "Bundle has no LoginProperties"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_9
    return-object v10

    :pswitch_1
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

    new-instance v1, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->b:Lcom/yandex/21/passport/internal/ui/sloth/i0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    invoke-static {v2, v3, v0, v9}, Lcom/yandex/21/passport/internal/ui/sloth/h;->b(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;I)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/x9;->h()Lcom/yandex/21/passport/sloth/ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/ui/b;->a()Lcom/yandex/21/passport/sloth/ui/z;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;->c:Lcom/yandex/21/passport/internal/report/reporters/s1;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;->e:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;->f:Lcom/yandex/21/passport/internal/push/l;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z;->g:Lcom/yandex/21/passport/internal/usecase/h2;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t;-><init>(Lcom/yandex/21/passport/internal/report/reporters/s1;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Lcom/yandex/21/passport/internal/report/reporters/p1;Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/usecase/h2;)V

    return-object v1

    :pswitch_3
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;->a:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;->b:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/p;->d:Lcom/yandex/21/passport/internal/report/reporters/q1;

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/q1;)V

    return-object v1

    :pswitch_5
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;->b:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;->c:Lcom/yandex/21/passport/internal/report/reporters/j0;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;->d:Lcom/yandex/21/passport/internal/usecase/r2;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g0;->e:Lcom/yandex/21/passport/internal/usecase/a1;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/21/passport/internal/report/reporters/j0;Lcom/yandex/21/passport/internal/usecase/r2;Lcom/yandex/21/passport/internal/usecase/a1;)V

    return-object v1

    :pswitch_7
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->g:I

    invoke-interface {v0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v1

    invoke-interface {v0}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v2

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v1, v2, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    goto :goto_a

    :cond_13
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_a
    return-object v10

    :pswitch_8
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;->a:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;

    new-instance v1, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/m;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->c:Lcom/yandex/21/passport/internal/ui/sloth/menu/u;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    const v0, 0x7f06078a

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/21/passport/internal/ui/sloth/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/yandex/21/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->a:Landroid/app/Activity;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->b:Lcom/yandex/21/passport/internal/ui/sloth/g;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->c:Lcom/yandex/21/passport/common/coroutine/e;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->d:Lcom/yandex/21/passport/internal/ui/sloth/d;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->e:Lcom/yandex/21/passport/internal/sloth/n;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->f:Lcom/yandex/21/passport/internal/common/d;

    new-instance v12, Lcom/yandex/21/passport/internal/ui/sloth/j;

    invoke-direct {v12}, Lcom/yandex/21/passport/internal/ui/sloth/j;-><init>()V

    iget-object v13, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->g:Lcom/yandex/21/passport/internal/ui/sloth/e;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;->h:Lcom/yandex/21/passport/internal/sloth/w;

    invoke-direct/range {v3 .. v14}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/sloth/ui/dependencies/d;Lcom/yandex/21/passport/sloth/ui/l;Lcom/yandex/21/passport/sloth/ui/dependencies/o;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lgw70;Lcom/yandex/21/passport/sloth/dependencies/h;)V

    iput-object v3, v1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/x9;->h()Lcom/yandex/21/passport/sloth/ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/ui/b;->a()Lcom/yandex/21/passport/sloth/ui/z;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->d:I

    sget-object v1, Lcom/yandex/21/passport/api/b2;->a:Lcom/yandex/21/passport/api/b2;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->J(Lcom/yandex/21/passport/api/f2;)Landroidx/activity/result/ActivityResult;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->d:Lcom/yandex/21/passport/common/ebs/i;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->e:Lcom/yandex/21/passport/internal/usecase/e;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->f:Lcom/yandex/21/passport/internal/usecase/u1;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->g:Lcom/yandex/21/passport/internal/usecase/l2;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->i:Lcom/yandex/21/passport/internal/usecase/q;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->h:Lcom/yandex/21/passport/internal/usecase/h;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->j:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-direct/range {v1 .. v10}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ebs/i;Lcom/yandex/21/passport/internal/usecase/e;Lcom/yandex/21/passport/internal/usecase/u1;Lcom/yandex/21/passport/internal/usecase/l2;Lcom/yandex/21/passport/internal/usecase/q;Lcom/yandex/21/passport/internal/usecase/h;Lcom/yandex/21/passport/internal/report/reporters/v;)V

    return-object v1

    :pswitch_c
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;->a:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;

    new-instance v1, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;->b:Lcom/yandex/21/passport/internal/ui/sloth/i0;

    const/4 v3, 0x6

    invoke-static {v2, v0, v10, v3}, Lcom/yandex/21/passport/internal/ui/sloth/h;->b(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;I)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/x9;->h()Lcom/yandex/21/passport/sloth/ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/ui/b;->a()Lcom/yandex/21/passport/sloth/ui/z;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/s;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;->b:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/s;-><init>(Lcom/yandex/21/passport/internal/report/reporters/p1;Lcom/yandex/21/passport/common/core/Uid;)V

    return-object v1

    :pswitch_f
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;->a(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/c0;

    new-instance v1, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/c0;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/c0;->b:Lcom/yandex/21/passport/internal/ui/sloth/i0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/c0;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    const v4, 0x7f06078a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/21/passport/internal/ui/sloth/a;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lcom/yandex/21/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v9}, Lcom/yandex/21/passport/internal/ui/sloth/h;->b(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;I)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/x9;->h()Lcom/yandex/21/passport/sloth/ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/ui/b;->a()Lcom/yandex/21/passport/sloth/ui/z;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/21/passport/internal/ui/sloth/v;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/sloth/v;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/x;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_12
    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, "auth_url_param"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v10, v0

    goto :goto_b

    :cond_15
    const-string v0, "auth url is missing"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_b
    return-object v10

    :pswitch_13
    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->x:La5o;

    invoke-virtual {v0, v10}, La5o;->k(Ljava/lang/Object;)V

    return-object v10

    :pswitch_14
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/config/o;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/l1;

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/config/o;Lcom/yandex/21/passport/internal/report/reporters/l1;)V

    return-object v1

    :pswitch_15
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;->c:Lcom/yandex/21/passport/internal/flags/j;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;->d:Lcom/yandex/21/passport/internal/core/accounts/t;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;->e:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v5, v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->d:Z

    iget-boolean v7, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c0;->f:Z

    move-object/from16 v19, v6

    move v6, v5

    move-object/from16 v5, v19

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/common/core/Uid;ZZ)V

    return-object v1

    :pswitch_16
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    sget v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    invoke-virtual {v0, v9}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->b:Lcom/yandex/21/passport/internal/ui/challenge/m;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->c:Lcom/yandex/21/passport/internal/usecase/p1;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->d:Lcom/yandex/21/passport/internal/usecase/x;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g0;->e:Lcom/yandex/21/passport/internal/usecase/ui/t;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/m;Lcom/yandex/21/passport/internal/usecase/p1;Lcom/yandex/21/passport/internal/usecase/x;Lcom/yandex/21/passport/internal/usecase/ui/t;)V

    return-object v1

    :pswitch_18
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;

    new-instance v1, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;->c:Lcom/yandex/21/passport/internal/ui/sloth/i0;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    const v5, 0x7f06078a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/21/passport/internal/ui/sloth/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, Lcom/yandex/21/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    invoke-virtual {v2, v3, v4, v0}, Lcom/yandex/21/passport/internal/ui/sloth/h;->a(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;Lcom/yandex/21/passport/sloth/ui/dependencies/p;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/x9;->h()Lcom/yandex/21/passport/sloth/ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/ui/b;->a()Lcom/yandex/21/passport/sloth/ui/z;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->c:Lcom/yandex/21/passport/common/ui/a;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->e:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->f:Lcom/yandex/21/passport/internal/account/b;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->h:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u;->g:Lcom/yandex/21/passport/internal/usecase/ui/w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    invoke-direct/range {v1 .. v8}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/ui/t;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/usecase/ui/w;Lcom/yandex/21/passport/internal/report/reporters/p1;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;->b:Lcom/yandex/21/passport/internal/ui/challenge/m;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;->c:Lcom/yandex/21/passport/internal/usecase/i2;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;->d:Lcom/yandex/21/passport/internal/account/a;

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/m;Lcom/yandex/21/passport/internal/usecase/i2;Lcom/yandex/21/passport/internal/account/a;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;

    new-instance v1, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->c:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->e:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->e:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    const v5, 0x7f06078a

    iget-object v6, v4, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/21/passport/internal/ui/sloth/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, Lcom/yandex/21/passport/internal/ui/sloth/a;->c:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    invoke-virtual {v2, v3, v4, v0}, Lcom/yandex/21/passport/internal/ui/sloth/h;->a(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;Lcom/yandex/21/passport/sloth/ui/dependencies/p;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/x9;->h()Lcom/yandex/21/passport/sloth/ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/ui/b;->a()Lcom/yandex/21/passport/sloth/ui/z;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;->b:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    iget-boolean v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;->d:Z

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;->c:Ljava/util/List;

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/c0;ZLjava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
