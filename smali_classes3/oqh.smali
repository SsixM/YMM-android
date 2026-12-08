.class public final Loqh;
.super Lfn;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Loqh;->a:I

    iput-object p2, p0, Loqh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 10

    iget v0, p0, Loqh;->a:I

    iget-object p0, p0, Loqh;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/router/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/autologin/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/router/x;

    if-eqz p0, :cond_0

    sget p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    sget-object p0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    sget-object p0, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/router/x;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/router/x;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/api/v0;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;

    move-result-object p0

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object v2, p0, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;ZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/router/b;->a(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;Z)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/router/z;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/router/z;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/router/z;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/router/z;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    sget v0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->h:I

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p2, :cond_3

    new-instance p0, Lkotlin/Pair;

    const-string p1, "master-account"

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/router/y;

    if-eqz p0, :cond_2

    const/16 p0, 0xef1

    nop

    sget p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->e:I

    check-cast p2, Lcom/yandex/21/passport/internal/ui/router/y;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/router/y;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const p2, 0x3bffffff

    invoke-static {p0, v1, v1, v1, p2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/stash/a;->t(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p2, Lcom/yandex/21/passport/internal/ui/router/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/autologin/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/o;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/router/m;->a:Lcom/yandex/21/passport/internal/ui/router/b0;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ui/router/m;->b:Landroid/os/Bundle;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/router/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/router/o;->l:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryRecorder()Lcom/yandex/21/passport/internal/report/diary/m0;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/report/diary/k0;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/diary/k0;-><init>(Lcom/yandex/21/passport/internal/ui/router/b0;)V

    invoke-virtual {v3, v4, v2, p2}, Lcom/yandex/21/passport/internal/report/diary/m0;->a(Lcom/yandex/21/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/o;->k:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :pswitch_1
    sget-object p2, Lcom/yandex/21/passport/internal/flags/p;->X:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    :goto_1
    move-object v1, p0

    goto/16 :goto_3

    :cond_4
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/push/NotificationsBuilderActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    sget-object p2, Lcom/yandex/21/passport/internal/flags/p;->T:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_6
    sget-object p2, Lcom/yandex/21/passport/internal/flags/p;->U:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :cond_6
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_7
    new-instance p0, Landroid/content/Intent;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v3, "URI"

    if-lt p2, v0, :cond_7

    const-class p2, Landroid/net/Uri;

    invoke-static {v2, p2, v3}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_8

    check-cast p2, Landroid/net/Uri;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class v0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_8
    const-string p0, "can\'t get required parcelable URI"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_9
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/tv/AuthInWebViewActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_a
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_b
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_c
    new-array p0, v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    invoke-static {p1, p2, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_1

    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_4
    return-object v1

    :pswitch_d
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/Intent;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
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
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Loqh;->a:I

    const v0, 0x33f06127

    ushr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x6

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lbn;

    if-eq p1, v1, :cond_1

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

    :pswitch_0
    new-instance p0, Lbn;

    if-eq p1, v1, :cond_3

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

    :pswitch_1
    new-instance p0, Lbn;

    if-eq p1, v1, :cond_5

    if-eqz p1, :cond_4

    new-instance v1, Layx;

    invoke-direct {v1, p1, v0}, Lssk;-><init>(II)V

    goto :goto_2

    :cond_4
    sget-object v1, Layx;->g:Layx;

    goto :goto_2

    :cond_5
    sget-object v1, Layx;->h:Layx;

    :goto_2
    invoke-direct {p0, v1, p2}, Lbn;-><init>(Lssk;Landroid/content/Intent;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
