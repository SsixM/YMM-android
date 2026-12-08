.class public final Lcom/yandex/21/passport/internal/impl/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/g;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/impl/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/impl/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->I(Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;)Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/router/b;->a(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;Z)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final b(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;)Landroid/content/Intent;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g()Lcom/yandex/21/passport/api/x1;

    move-result-object v7

    new-instance v0, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->h()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/21/passport/api/PassportUidImpl;->d()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/api/v0;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/entities/d;->k(Lcom/yandex/21/passport/api/f;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e()Lcom/yandex/21/passport/api/m1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/entities/d;->j(Lcom/yandex/21/passport/api/m1;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lcom/yandex/21/passport/internal/e;->m(Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;)Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->j()Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->L(Lcom/yandex/21/passport/internal/properties/WebAmProperties;)Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v0

    :goto_0
    move-object/from16 v22, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d()Ljava/util/Map;

    move-result-object v25

    new-instance v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v29, 0x0

    const v30, 0x3f6effe7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v30}, Lcom/yandex/21/passport/internal/properties/LoginProperties;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/api/u1;I)V

    const-string v0, "BindPhone"

    const/16 v3, 0x10

    move-object/from16 v4, p1

    invoke-static {v4, v2, v0, v3}, Lcom/yandex/21/passport/internal/ui/router/b;->e(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw v0
.end method

.method public final c(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/UserMenuProperties;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->J(Lcom/yandex/21/passport/internal/properties/UserMenuProperties;)Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/router/b;->g(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/UserMenuProperties;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final d(Landroid/content/Context;Lcom/yandex/21/passport/api/x0;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->M(Lcom/yandex/21/passport/api/x0;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p2

    const-string v0, "Login"

    const/16 v1, 0x10

    invoke-static {p1, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/router/b;->e(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final e(Landroid/content/Context;Lcom/yandex/21/passport/api/y0;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->D(Lcom/yandex/21/passport/api/y0;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/router/b;->f(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final f(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x719

    and-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Landroid/content/Context;Lcom/yandex/21/passport/api/PassportUidImpl;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    new-instance v0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    invoke-static {p1, v0}, Lcom/yandex/21/passport/internal/ui/router/b;->c(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6939

    xor-int/lit8 p0, p0, 0x2c

    xor-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialBindProperties;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->H(Lcom/yandex/21/passport/internal/properties/SocialBindProperties;)Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/router/b;->i(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialBindProperties;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final j(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/router/b;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final k(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->H(Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;)Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final l(Landroid/content/Context;Lcom/yandex/21/passport/api/f0;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->C(Lcom/yandex/21/passport/api/f0;)Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/router/b;->c(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final m(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->I(Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;)Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/router/b;->j(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final n(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->G(Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;)Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/router/b;->h(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final o(Landroid/content/Context;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/y;->a:Lcom/yandex/21/passport/internal/impl/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V

    :try_start_0
    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    invoke-static {p3}, Lcom/yandex/21/passport/internal/e;->l(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    move-result-object p3

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/impl/a;->p()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->u(Lcom/yandex/21/passport/api/PassportUidImpl;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->u()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/impl/a;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method
