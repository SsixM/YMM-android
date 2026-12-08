.class public final Lcom/yandex/21/passport/internal/autologin/ui/m;
.super Lfn;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/api/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/g;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/api/g;IZ)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/g;Lcom/yandex/21/passport/internal/impl/t0;)V
    .locals 0

    const/16 p2, 0x3359

    and-int/lit8 p2, p2, 0x4d

    const/4 p2, 0x7

    iput p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->b:Lcom/yandex/21/passport/api/g;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->c(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/UserMenuProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/21/passport/api/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->e(Landroid/content/Context;Lcom/yandex/21/passport/api/y0;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lcom/yandex/21/passport/api/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->l(Landroid/content/Context;Lcom/yandex/21/passport/api/f0;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->g(Landroid/content/Context;Lcom/yandex/21/passport/api/PassportUidImpl;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->n(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->m(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lzll;->z(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/api/g;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p2, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->b(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p2, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->a(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p2, Lcom/yandex/21/passport/api/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->d(Landroid/content/Context;Lcom/yandex/21/passport/api/x0;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p2, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->k(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Lcom/yandex/21/passport/internal/autologin/ui/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/autologin/ui/l;->a()Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->f()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/autologin/ui/l;->b()Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    move-result-object p2

    invoke-interface {p0, p1, v0, p2}, Lcom/yandex/21/passport/api/g;->o(Landroid/content/Context;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/m;->a:I

    const-string v0, "exception"

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->g(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/f2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->f(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/d1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->e(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/i0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->e(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/i0;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    if-ne p1, v3, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    move p0, v0

    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_4
    const-string p0, "Activity result parsing failed"

    if-nez p2, :cond_4

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    if-eq p1, v3, :cond_8

    if-eq p1, v1, :cond_5

    const/16 p1, 0x7ef5

    mul-int/lit8 p1, p1, 0x1c

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Exception;

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, p1

    :goto_1
    check-cast v2, Ljava/lang/Exception;

    if-eqz v2, :cond_7

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lsxx;

    invoke-direct {p0, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-static {p2}, Lcom/yandex/21/passport/api/l;->b(Landroid/content/Intent;)Lcom/yandex/21/passport/api/p;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    if-nez p2, :cond_9

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    if-eq p1, v3, :cond_d

    if-eq p1, v1, :cond_a

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Exception;

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v2, p0

    :goto_3
    check-cast v2, Ljava/lang/Exception;

    if-eqz v2, :cond_c

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->d(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/e0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1, p2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p0

    return-object p0

    :pswitch_b
    if-eqz p2, :cond_e

    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->i(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    invoke-static {p0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Internal error: Required response data is missing: uid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
