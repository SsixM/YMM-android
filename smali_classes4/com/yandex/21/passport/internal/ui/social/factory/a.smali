.class public final Lcom/yandex/21/passport/internal/ui/social/factory/a;
.super Lh0y;


# instance fields
.field public final synthetic e:I

.field public final f:Landroid/os/Bundle;

.field public final g:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final h:Landroid/os/Parcelable;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Landroid/os/Bundle;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x71

    shl-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x0

    invoke-direct {p0, p4, p5, p6, v0}, Lh0y;-><init>(Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/content/Context;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->h:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->f:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->i:Ljava/lang/Object;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->g:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Landroid/os/Bundle;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/content/Context;ZLcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 1

    const/high16 v0, 0x63270000

    and-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4, p5, p6, p7}, Lh0y;-><init>(Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/content/Context;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->h:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->f:Landroid/os/Bundle;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->g:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x37

    const-string v0, "Mailish accounts can\'t be used in social binding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/b;->b:Lcom/yandex/21/passport/internal/ui/social/b;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x691d714f

    nop

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/k;->a:Lcom/yandex/21/passport/internal/ui/social/k;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->n(Lcom/yandex/21/passport/internal/ui/social/m;)Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/social/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const p1, 0x49391104    # 758032.25f

    const-string p1, "Mailish accounts can\'t be used in social binding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/d;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/social/d;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x20d7

    move v0, v0

    const-string v0, "Mailish accounts can\'t be used in social binding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/e;

    iget-object v1, p0, Lh0y;->d:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/social/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x79d5

    add-int/lit8 v0, v0, 0x6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/l;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/social/l;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->n(Lcom/yandex/21/passport/internal/ui/social/m;)Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/f;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/social/f;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v0, 0x4

    nop

    shr-int/lit8 v0, v0, 0x69

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x62

    const-string v0, "Mailish accounts can\'t be used in social binding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/b;->c:Lcom/yandex/21/passport/internal/ui/social/b;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/k;->b:Lcom/yandex/21/passport/internal/ui/social/k;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->n(Lcom/yandex/21/passport/internal/ui/social/m;)Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->h:Landroid/os/Parcelable;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/social/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/factory/a;->m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/yandex/21/passport/internal/ui/social/h;)Lcom/yandex/21/passport/internal/ui/social/authenticators/c;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->g:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getHashEncoder()Lcom/yandex/21/passport/internal/util/l;

    move-result-object v4

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthByCodeUseCase()Lcom/yandex/21/passport/internal/usecase/authorize/f;

    move-result-object v5

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthorizeByMailOAuthTaskIdUseCase()Lcom/yandex/21/passport/internal/usecase/ui/l;

    move-result-object v6

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthByCookieUseCase()Lcom/yandex/21/passport/internal/usecase/authorize/c;

    move-result-object v7

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v8

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLoginController()Lcom/yandex/21/passport/internal/account/d;

    move-result-object v9

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialReporter()Lcom/yandex/21/passport/internal/report/reporters/b1;

    move-result-object v10

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/21/passport/internal/analytics/m0;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/internal/analytics/m0;->d:Ljava/lang/String;

    iput-object v2, v10, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getClientChooser()Lcom/yandex/21/passport/internal/network/client/i;

    move-result-object v11

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v12

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->h:Landroid/os/Parcelable;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, v0, Lh0y;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object v1, v0, Lh0y;->d:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v1, :cond_0

    const v1, 0x45fed374

    nop

    and-int/lit8 v1, v1, 0xf

    const/4 v1, 0x1

    :goto_0
    move/from16 v16, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    iget-object v15, v0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->f:Landroid/os/Bundle;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v16}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;-><init>(Lcom/yandex/21/passport/internal/ui/social/h;Lcom/yandex/21/passport/internal/util/l;Lcom/yandex/21/passport/internal/usecase/authorize/f;Lcom/yandex/21/passport/internal/usecase/ui/l;Lcom/yandex/21/passport/internal/usecase/authorize/c;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/report/reporters/b1;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/os/Bundle;Z)V

    return-object v2
.end method

.method public n(Lcom/yandex/21/passport/internal/ui/social/m;)Lcom/yandex/21/passport/internal/ui/social/authenticators/e;
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->g:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getHashEncoder()Lcom/yandex/21/passport/internal/util/l;

    move-result-object v3

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getClientChooser()Lcom/yandex/21/passport/internal/network/client/i;

    move-result-object v4

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->h:Landroid/os/Parcelable;

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p0, Lh0y;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialReporter()Lcom/yandex/21/passport/internal/report/reporters/b1;

    move-result-object v5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x3e

    or-int/lit8 v1, v1, 0x21

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    iget-object v9, p0, Lcom/yandex/21/passport/internal/ui/social/factory/a;->f:Landroid/os/Bundle;

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;-><init>(Lcom/yandex/21/passport/internal/ui/social/m;Lcom/yandex/21/passport/internal/util/l;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/report/reporters/b1;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/os/Bundle;)V

    return-object v1
.end method
