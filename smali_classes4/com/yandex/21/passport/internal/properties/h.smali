.class public abstract Lcom/yandex/21/passport/internal/properties/h;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;
    .locals 4

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x42

    nop

    xor-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    invoke-direct {p0, v2, v1, v3, p1}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(Ljava/lang/String;ZZZ)V

    return-object p0
.end method

.method public static final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const/16 v1, 0x1cf1

    add-int/lit8 v1, v1, 0x56

    nop

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/yandex/21/passport/api/f0;)Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x33

    new-instance v0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/f0;->getUid()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-interface {p0}, Lcom/yandex/21/passport/api/f0;->getProgressProperties()Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v2

    invoke-interface {p0}, Lcom/yandex/21/passport/api/f0;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v3

    invoke-interface {p0}, Lcom/yandex/21/passport/api/f0;->d()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/api/x1;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final D(Lcom/yandex/21/passport/api/y0;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe2d

    xor-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x48

    const/16 v0, 0x40a9

    new-instance v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/y0;->getUid()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-interface {p0}, Lcom/yandex/21/passport/api/y0;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    invoke-interface {p0}, Lcom/yandex/21/passport/api/y0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/yandex/21/passport/api/y0;->f()Z

    move-result v4

    invoke-interface {p0}, Lcom/yandex/21/passport/api/y0;->getProgressProperties()Lcom/yandex/21/passport/api/o1;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v5

    invoke-interface {p0}, Lcom/yandex/21/passport/api/y0;->d()Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/x1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7f0d

    or-int/lit8 v0, v0, 0x40

    move v0, v0

    const v0, 0x66d63b5c

    new-instance v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->e()Lcom/yandex/21/passport/api/ProgressAnimation;

    move-result-object v1

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->getSize()Lcom/yandex/21/passport/api/ProgressSize;

    move-result-object v2

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->d()Lcom/yandex/21/passport/api/ProgressBackground;

    move-result-object v3

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->f()Z

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    return-object v0
.end method

.method public static final F(Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;)Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x6c74

    or-int/lit16 v0, v0, 0x510d

    new-instance v0, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;)V

    return-object v0
.end method

.method public static final G(Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;)Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->g()Lcom/yandex/21/passport/api/x1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v2

    if-eqz v1, :cond_0

    const p0, 0x54680660

    and-int/lit8 p0, p0, 0x29

    ushr-int/lit8 p0, p0, 0x4d

    ushr-int/lit8 p0, p0, 0x49

    const/16 p0, 0x2ab9

    new-instance p0, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v0, v1, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-direct {p0, v0, v7, v8}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final H(Lcom/yandex/21/passport/internal/properties/SocialBindProperties;)Lcom/yandex/21/passport/internal/properties/SocialBindProperties;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2e2e

    new-instance v0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/v1;)V

    return-object v0
.end method

.method public static final I(Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;)Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x2a

    or-int/lit8 v0, v0, 0x35

    new-instance v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->f:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final J(Lcom/yandex/21/passport/internal/properties/UserMenuProperties;)Lcom/yandex/21/passport/internal/properties/UserMenuProperties;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x51f50000

    rsub-int/lit8 v0, v0, 0x66

    new-instance v0, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public static final K(Lcom/yandex/21/passport/internal/properties/VisualProperties;)Lcom/yandex/21/passport/internal/properties/VisualProperties;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l()Z

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n()Z

    move-result v2

    iget-boolean v3, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h()Lcom/yandex/21/passport/api/p0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o()Z

    move-result v5

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m()Z

    move-result v10

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k()Z

    move-result v11

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-static {v13}, Lcom/yandex/21/passport/internal/e;->G(Lcom/yandex/21/passport/internal/properties/AccountListProperties;)Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    move-result-object v13

    iget-object v14, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {v14}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v14

    iget-boolean v15, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    move/from16 v16, v0

    const/16 v0, 0x3919

    xor-int/lit8 v0, v0, 0x70

    not-int v0, v0

    move v0, v0

    const/16 v0, 0x22d3

    new-instance v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-direct/range {v0 .. v16}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    return-object v0
.end method

.method public static final L(Lcom/yandex/21/passport/internal/properties/WebAmProperties;)Lcom/yandex/21/passport/internal/properties/WebAmProperties;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x77f30000

    or-int/lit16 v0, v0, 0x368b

    mul-int/lit8 v0, v0, 0x14

    rsub-int/lit8 v0, v0, 0x34

    new-instance v0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->a:Z

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->b:Z

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->c:Z

    iget-boolean v5, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->d:Z

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->f:Z

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;-><init>(Ljava/lang/String;ZZZZZ)V

    return-object v0
.end method

.method public static final M(Lcom/yandex/21/passport/internal/push/PicturePayload;)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->d:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/d;

    const-string v3, "pushService"

    iget-object v4, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->f:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/d;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->e:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "eventName"

    invoke-direct {v3, v5, v4}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/d;

    iget-wide v5, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->q:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "timestamp"

    invoke-direct {v4, v6, v5}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->c:Ljava/lang/String;

    const/16 v8, 0x9

    invoke-direct {v6, v7, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/d;

    iget-boolean v9, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->p:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v10, "isSilent"

    invoke-direct {v7, v10, v9}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    iget-object v10, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    shl-int/lit8 v2, v2, 0x7e

    new-instance v2, Lcom/yandex/21/passport/internal/report/d;

    iget-wide v10, p0, Lcom/yandex/21/passport/internal/push/PicturePayload;->i:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v10, "expireAt"

    invoke-direct {v2, v10, p0}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v8, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v8, 0x0

    aput-object v0, p0, v8

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v3, p0, v0

    const/4 v0, 0x3

    aput-object v4, p0, v0

    const/4 v0, 0x4

    aput-object v5, p0, v0

    const/4 v0, 0x5

    aput-object v6, p0, v0

    const/4 v0, 0x6

    aput-object v7, p0, v0

    const/4 v0, 0x7

    aput-object v9, p0, v0

    const/16 v0, 0x8

    aput-object v2, p0, v0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lcom/yandex/21/passport/internal/push/PushPayload;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->a:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/d;

    iget v4, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->b:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v5, "passpAmProto"

    invoke-direct {v2, v5, v4}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/d;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->c:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pushService"

    invoke-direct {v4, v6, v5}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/d;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->d:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "eventName"

    invoke-direct {v5, v7, v6}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/d;

    iget-wide v7, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->e:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "timestamp"

    invoke-direct {v6, v8, v7}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v8, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->f:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->g:Ljava/lang/String;

    const/16 v10, 0x9

    invoke-direct {v8, v9, v10}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/d;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->k:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "minAmVersion"

    invoke-direct {v9, v12, v11}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/d;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->l:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "isSilent"

    invoke-direct {v11, v13, v12}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/d;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->n:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "requireWebAuth"

    invoke-direct {v12, v14, v13}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/hf;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->p:Ljava/lang/String;

    invoke-direct {v13, v14, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/yandex/21/passport/internal/report/d;

    iget-object v15, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->q:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v3

    const-string v3, "showCodeInNotification"

    invoke-direct {v14, v3, v15}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->r:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v15, 0x71dc

    nop

    const-string v15, "expireAt"

    invoke-direct {v3, v15, v0}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v15, 0x0

    aput-object v1, v0, v15

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v11, v0, v1

    aput-object v12, v0, v10

    const/16 v1, 0xa

    aput-object v13, v0, v1

    aput-object v14, v0, v16

    const/16 v1, 0xc

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final O(Lcom/yandex/21/passport/internal/sso/a;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "delete"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x2842

    and-int/lit16 p0, p0, 0x7e0a

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "add"

    return-object p0
.end method

.method public static final P(Lcom/yandex/21/passport/sloth/data/h;)Lcom/yandex/21/passport/api/w0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x35ef

    add-int/lit8 p0, p0, 0x6d

    or-int/lit16 p0, p0, 0x63e2

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/api/w0;->n:Lcom/yandex/21/passport/api/w0;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yandex/21/passport/api/w0;->m:Lcom/yandex/21/passport/api/w0;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/21/passport/api/w0;->l:Lcom/yandex/21/passport/api/w0;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/21/passport/api/w0;->j:Lcom/yandex/21/passport/api/w0;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/21/passport/api/w0;->e:Lcom/yandex/21/passport/api/w0;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/21/passport/api/w0;->c:Lcom/yandex/21/passport/api/w0;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yandex/21/passport/api/w0;->h:Lcom/yandex/21/passport/api/w0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final Q(Lcom/yandex/21/passport/api/m;)Lcom/yandex/21/passport/sloth/command/data/z0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    nop

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->i:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->h:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->g:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->f:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->e:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->d:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->c:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->b:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/z0;->a:Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x2a

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->c:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->b:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->a:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0
.end method

.method public static final S(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/sloth/data/l;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->c:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x2339a214

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->b:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->a:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0
.end method

.method public static final a(Lcom/yandex/21/passport/internal/social/esia/j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, 0x3472c78c

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v10, p5

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    const v9, 0x12493

    and-int/2addr v9, v0

    const v11, 0x12492

    if-ne v9, v11, :cond_7

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_f

    :cond_7
    :goto_6
    iget-object v9, v1, Lcom/yandex/21/passport/internal/social/esia/j0;->m:Lfj40;

    invoke-static {v9, v8}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v14

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    sget-object v11, Lyj7;->a:Ldqh;

    const/16 v16, 0x1

    const/4 v12, 0x0

    if-nez v9, :cond_14

    const v7, 0x7908c0bb

    invoke-virtual {v8, v7}, Lgk7;->f0(I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    if-eqz v7, :cond_d

    const v9, 0x790b01a0

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-boolean v9, v9, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v6, :cond_8

    move/from16 v6, v16

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    or-int v6, v17, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_9

    if-ne v12, v11, :cond_a

    :cond_9
    new-instance v12, Lcom/yandex/21/passport/data/network/a1;

    const/16 v6, 0xc

    invoke-direct {v12, v1, v2, v6}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_b

    if-ne v15, v11, :cond_c

    :cond_b
    new-instance v15, Lyf70;

    const/16 v6, 0x19

    invoke-direct {v15, v6, v1}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v6, 0x7e000

    and-int/2addr v6, v0

    move v13, v9

    move-object v9, v5

    move v5, v13

    move-object v13, v12

    move v12, v6

    move-object v6, v7

    move-object v7, v13

    move-object/from16 v18, v11

    const/4 v13, 0x0

    move-object v11, v8

    move-object v8, v15

    const v15, 0x78f44696

    invoke-static/range {v5 .. v12}, Lcom/yandex/21/passport/internal/properties/h;->c(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object v8, v11

    :goto_8
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v6, v7

    move-object/from16 v18, v11

    move v13, v12

    const v15, 0x78f44696

    invoke-virtual {v8, v15}, Lgk7;->f0(I)V

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_f

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-boolean v5, v5, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    if-eqz v5, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v8, v15}, Lgk7;->f0(I)V

    :goto_a
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_f
    :goto_b
    const v5, 0x7912ccc4

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    goto :goto_a

    :goto_c
    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    if-nez v5, :cond_10

    const/4 v0, 0x3

    nop

    const v0, 0x7914532b

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    :goto_d
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_10
    const v6, 0x7914532c

    invoke-virtual {v8, v6}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v0, v6, :cond_11

    goto :goto_e

    :cond_11
    move/from16 v16, v13

    :goto_e
    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v16, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    move-object/from16 v10, v18

    if-ne v6, v10, :cond_13

    :cond_12
    new-instance v6, Lcom/yandex/21/passport/internal/social/esia/h;

    const/4 v0, 0x0

    invoke-direct {v6, v4, v5, v0, v13}, Lcom/yandex/21/passport/internal/social/esia/h;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v5, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_d

    :goto_f
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/g;

    const/4 v8, 0x1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/social/esia/g;-><init>(Lcom/yandex/21/passport/internal/social/esia/j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_10
    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_14
    move-object v10, v11

    move v13, v12

    const v1, 0x7908c0bc

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v7, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v16, v13

    :goto_11
    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v16, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v10, :cond_17

    :cond_16
    new-instance v1, Lgx80;

    const/16 v0, 0x1c

    const/4 v2, 0x0

    invoke-direct {v1, v3, v9, v2, v0}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/g;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/social/esia/g;-><init>(Lcom/yandex/21/passport/internal/social/esia/j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_10

    :cond_18
    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    move-object v2, v0

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v3, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    iget-boolean v4, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    move-object v6, p0

    iget-object p0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v7

    iget-object p0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/properties/h;->Q(Lcom/yandex/21/passport/api/m;)Lcom/yandex/21/passport/sloth/command/data/z0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class p0, Lcom/yandex/21/passport/sloth/command/data/z0;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v9, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->A:Z

    iget-object v10, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    nop

    const/4 v5, 0x1

    or-int/lit8 v5, v5, 0x7f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/yandex/21/passport/sloth/data/l;Ljava/util/EnumSet;ZLjava/lang/String;)V

    return-object v1
.end method

.method public static final c(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v5, p6

    check-cast v5, Lgk7;

    const v0, -0x76e643f7

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    move/from16 v1, p0

    invoke-virtual {v5, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x164d0520

    not-int v3, v3

    move v3, v3

    shr-int/lit8 v3, v3, 0x4c

    const v3, 0x712596ae

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v11, p4

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    move-object/from16 v12, p5

    invoke-virtual {v5, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v6, 0x12492

    if-ne v3, v6, :cond_7

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    goto/16 :goto_a

    :cond_7
    :goto_6
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v3, v15, :cond_8

    const-string v3, ""

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lk6o;

    invoke-virtual {v5, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x1

    if-nez v6, :cond_a

    if-ne v7, v15, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v6, Landroid/webkit/WebView;

    invoke-direct {v6, v14}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    move-object v7, v6

    new-instance v6, Lcom/yandex/21/passport/internal/social/esia/k0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".passport"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "://esia"

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v7

    move v7, v1

    const/4 v1, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/social/esia/k0;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v6, v13}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v6, v13}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v6

    invoke-virtual {v6, v4, v13}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v4

    :goto_8
    move-object v9, v7

    check-cast v9, Landroid/webkit/WebView;

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v6, Lsv6;->a:Lct10;

    invoke-virtual {v5, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv6;

    iget-wide v6, v6, Lqv6;->n:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v4, v6, v7, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    if-ne v7, v15, :cond_c

    :cond_b
    new-instance v7, Lpp8;

    const/4 v4, 0x3

    invoke-direct {v7, v9, v4}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_d

    move v8, v13

    goto :goto_9

    :cond_d
    move v8, v1

    :goto_9
    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v15, :cond_f

    :cond_e
    new-instance v1, Lwp30;

    const/16 v0, 0x1a

    invoke-direct {v1, v0, v2, v9, v3}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v15, :cond_11

    :cond_10
    new-instance v1, Lpp8;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v0}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    :goto_a
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Laz8;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Laz8;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 6

    new-instance v4, Lcom/yandex/21/passport/common/ui/compose/a;

    const/4 v0, 0x7

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const/16 v5, 0x18

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x68

    shl-int/lit8 v1, v1, 0x75

    const-string v1, ", "

    const-string v2, "["

    const-string v3, "]"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const v1, 0x2b299a6b

    and-int/lit8 v1, v1, 0x15

    const-string v1, "error-message"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x5b

    const-class v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/high16 v1, 0x79290000

    const/16 v1, 0x3291

    const-string v1, "esia-bind-properties"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public static h(ILjava/util/List;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x3b35

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x17

    const-string v1, "version"

    const-string v2, "5.21"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "revoke"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, ","

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "scope"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.vkontakte.android.action.SDK_AUTH"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "21Modz"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0
.end method

.method public static i(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6f59

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-application-bind-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Bundle has no SocialApplicationBindProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SocialBindProperties;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x30490000

    nop

    const/high16 v0, 0x505c0000

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-bind-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Bundle has no SocialBindProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5bbe

    nop

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x39

    sget-object v0, Lcom/yandex/21/passport/internal/methods/w6;->d:Lcom/yandex/21/passport/internal/methods/w6;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    return-object p0
.end method

.method public static l(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/sloth/credentialmanager/c;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "username_key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "password_key"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "response_key"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "is_from_dialog_key"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz v2, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;

    invoke-direct {v0, v2, p0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v2, 0x7068

    not-int v2, v2

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(ILjava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/internal/sso/b;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-gez p0, :cond_0

    goto :goto_3

    :cond_0
    const/16 v1, 0x3a

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v1

    const/4 v3, 0x1

    if-lt v1, v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_3

    :catch_0
    :cond_2
    :goto_0
    move-object v6, v0

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object p1, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object p1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_1
    new-instance v1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v1, p1, v3, v4}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    move-object v6, v1

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-static {p2}, Lcom/yandex/21/passport/internal/sso/a;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const v5, 0x3ac89c37

    mul-int/lit8 v5, v5, 0x58

    add-int/lit16 v5, v5, 0x73bc

    or-int/lit16 v5, v5, 0x37bc

    new-instance v5, Lcom/yandex/21/passport/internal/sso/b;

    move v7, p0

    move-wide v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/sso/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;ILcom/yandex/21/passport/internal/sso/a;J)V

    return-object v5

    :catch_2
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/sso/d;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x73606042

    rsub-int v1, v1, 0x687

    add-int/lit8 v1, v1, 0x25

    const/high16 v1, 0x41590000    # 13.5625f

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    const/high16 v2, 0x8000000

    goto :goto_0

    :cond_0
    const/16 v2, 0x40

    :goto_0
    or-int/lit16 v2, v2, 0x80

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroidx/core/app/q0;->d(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_1
    return-object v1

    :cond_2
    sget-object v2, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-static {v0}, Landroidx/core/app/t;->d(Landroid/content/pm/PackageInfo;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v6

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v4, "com.yandex.auth.INTERNAL_VERSION"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_3
    move v8, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v2, "com.yandex.21.passport.SSO.CERT"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Landroidx/core/app/t;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v5

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    move-object v9, p0

    goto :goto_4

    :cond_5
    move-object v9, v1

    :goto_4
    new-instance v3, Lcom/yandex/21/passport/internal/sso/d;

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/yandex/21/passport/internal/sso/d;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/j;Lcom/yandex/21/passport/internal/entities/j;Ljava/util/Map;ILjava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_5
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :goto_6
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static o(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/UserMenuProperties;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x6c6c0000

    shr-int/lit8 v0, v0, 0x36

    const-string v0, "passport-show-user-menu-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    return-object p0
.end method

.method public static p(Ljava/lang/Exception;)Landroid/os/Bundle;
    .locals 2

    const/16 v0, 0x4b46

    shl-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x24

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "exception"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public static q()Ljava/util/Map;
    .locals 1

    nop

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x71

    const/4 v0, 0x3

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static r()Ljava/util/Map;
    .locals 1

    const v0, 0x19799d53

    rsub-int/lit8 v0, v0, 0x4

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    return-object v0
.end method

.method public static final s(Lcom/yandex/21/passport/internal/push/PushPayload;)Z
    .locals 4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/PushPayload;->r:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-gez p0, :cond_1

    const p0, 0x44fbf9b9

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1087931301371"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "410800666107"

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const/high16 p1, 0x506f0000

    and-int/lit8 p1, p1, 0x72

    const-string p1, "passp_am_proto"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static u(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x137b

    and-int/lit8 p1, p1, 0x41

    shr-int/lit8 p1, p1, 0x7d

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "size"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    const-string v4, "uid"

    invoke-static {v3, v4}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "last-action-timestamp"

    invoke-static {v3, v6}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "last-action"

    invoke-static {v3, v7}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x4fa75014

    const/4 v8, 0x4

    const-string v8, "last-action-local-timestamp"

    invoke-static {v3, v8}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v6, v5, v7, v8, v9}, Lcom/yandex/21/passport/internal/properties/h;->m(ILjava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v5

    sget-object v6, Lcom/yandex/21/passport/internal/sso/c;->c:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcom/yandex/21/passport/internal/sso/c;->c:Ljava/util/Set;

    invoke-static {v3, v7}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    move-object v9, v8

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/yandex/21/passport/internal/AccountRow;

    const-string v6, "name"

    invoke-static {v3, v6}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v6, "token"

    invoke-static {v3, v6}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v4}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "user-info-body"

    invoke-static {v3, v4}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "user-info-meta"

    invoke-static {v3, v4}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "stash-body"

    invoke-static {v3, v4}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/AccountRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v5, :cond_2

    move-object v4, v8

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/yandex/21/passport/internal/sso/c;

    invoke-direct {v4, v5, v9}, Lcom/yandex/21/passport/internal/sso/c;-><init>(Lcom/yandex/21/passport/internal/sso/b;Lcom/yandex/21/passport/internal/AccountRow;)V

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error while unpacking bundle, continue: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v4, v8, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v6}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no account name for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->j(Ljava/lang/Object;)V

    return-object v8

    :cond_6
    return-object v1
.end method

.method public static w(Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "size"

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/sso/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lcom/yandex/21/passport/internal/sso/c;->c:Ljava/util/Set;

    const-string v5, "uid"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    iget-object v7, v6, Lcom/yandex/21/passport/internal/sso/b;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v7, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v9, v9, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v9, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "last-action-timestamp"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v7, v6, Lcom/yandex/21/passport/internal/sso/b;->b:I

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "last-action"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lcom/yandex/21/passport/internal/sso/b;->c:Lcom/yandex/21/passport/internal/sso/a;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "last-action-local-timestamp"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v6, Lcom/yandex/21/passport/internal/sso/b;->d:J

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v3, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    if-eqz v3, :cond_0

    const-string v5, "name"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "token"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "user-info-body"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "user-info-meta"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/yandex/21/passport/internal/AccountRow;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v5, 0x48760000    # 251904.0f

    or-int/lit8 v5, v5, 0x34

    shl-int/lit8 v5, v5, 0x5b

    const-string v5, "stash-body"

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/properties/h;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move v1, v2

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method public static x(Lio/appmetrica/analytics/IReporterYandex;Landroid/os/Bundle;JLcom/yandex/21/passport/internal/push/PushPayloadHolder;)V
    .locals 6

    const-string v0, "push_id"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "host_process_started"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p4, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v0, "passport_process_started"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p4, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    const-string v0, "passport_process_finished"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "host_process_finished"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p2, p3, p4, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/16 p2, 0x6720

    shl-int/lit8 p2, p2, 0x69

    const-string p2, "push_loading_time"

    invoke-interface {p0, p2, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static y(Landroid/os/Bundle;)V
    .locals 2

    const/high16 v0, 0x47270000    # 42752.0f

    not-int v0, v0

    move v0, v0

    const-string v0, "error-message"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    return-void
.end method

.method public static final z(Lcom/yandex/21/passport/sloth/m0;)Lcom/yandex/21/passport/api/s;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/m0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/m0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/m0;->c:Lcom/yandex/21/passport/sloth/data/h;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->P(Lcom/yandex/21/passport/sloth/data/h;)Lcom/yandex/21/passport/api/w0;

    move-result-object v4

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/m0;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/yandex/21/passport/api/s;

    const/4 v6, 0x0

    move v6, v6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/api/s;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
