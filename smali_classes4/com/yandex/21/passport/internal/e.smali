.class public abstract Lcom/yandex/21/passport/internal/e;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljava/lang/String;Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;)Lcom/yandex/21/passport/internal/database/b;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x40d634a2

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x73

    new-instance v0, Lcom/yandex/21/passport/internal/database/b;

    iget-wide v1, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->a:J

    iget-boolean v5, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->b:Z

    iget-object v6, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->c:Ljava/lang/String;

    iget-object v7, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->d:Ljava/lang/String;

    iget-object v8, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->e:Ljava/lang/String;

    iget-object v9, p1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v10}, Lcom/yandex/21/passport/internal/database/b;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "v=1&masterToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "~"

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&userInfo="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move-object p0, v1

    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x39ca0000

    const-string p0, "&stash="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const p1, 0x3c18e022

    const/high16 p1, 0x3cea0000

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "Error inserting"

    invoke-static {p1, v0, p2, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static synthetic D(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/e;->C(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static E(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const p1, 0x1fcc4565

    and-int/lit8 p1, p1, 0x69

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "Error replacing"

    invoke-static {p1, v0, p2, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static final F(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lcom/yandex/21/passport/internal/properties/AccountListProperties;)Lcom/yandex/21/passport/internal/properties/AccountListProperties;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    nop

    const/16 v0, 0x4a6f

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->g()Lcom/yandex/21/passport/api/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d()Lcom/yandex/21/passport/api/AccountListBranding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->f()Z

    move-result v3

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->e()Z

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    return-object v0
.end method

.method public static final H(Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;)Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    rsub-int v0, v0, 0x758e

    move v0, v0

    const v0, 0x1cefc7f1

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->b:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->o(Lcom/yandex/21/passport/api/x0;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/x1;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    return-object v0
.end method

.method public static final I(Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;)Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6596

    or-int/lit16 v0, v0, 0x3486

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    iget-boolean v5, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    iget-object v6, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    iget-boolean v8, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    iget-object v9, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;ZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static final J(Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;)Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x55dbfbc5

    or-int/lit8 v0, v0, 0x54

    and-int/lit8 v0, v0, 0x7e

    rsub-int/lit8 v0, v0, 0x7e

    new-instance v0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    iget-object v5, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/yandex/21/passport/internal/properties/h;->L(Lcom/yandex/21/passport/internal/properties/WebAmProperties;)Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/WebAmProperties;Lcom/yandex/21/passport/internal/entities/Partitions;Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public static final K(Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;)Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    const/4 v2, 0x5

    new-instance v2, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;

    invoke-direct {v2, v1, v0, p0}, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/x1;)V

    return-object v2
.end method

.method public static final L(Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;)Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    const/16 v2, 0x46d9

    xor-int/lit8 v2, v2, 0x64

    new-instance v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v4, v3, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v4}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-direct {v2, v4, v5, v6}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final M(Lcom/yandex/21/passport/api/x0;)Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/api/limited/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lcom/yandex/21/passport/api/e1;)Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x5c1b

    mul-int/lit8 v0, v0, 0x4c

    new-instance v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/e1;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v1

    invoke-interface {p0}, Lcom/yandex/21/passport/api/e1;->getUid()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    invoke-interface {p0}, Lcom/yandex/21/passport/api/e1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/yandex/21/passport/api/e1;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/yandex/21/passport/api/e1;->f()Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v6, v1, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    iget-object v8, v1, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->r0()Z

    move-result v9

    iget-object v10, v1, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v2, v2, Lcom/yandex/21/passport/common/account/MasterToken;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v13, v0, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v15

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    const/16 v17, 0x1

    iget-object v12, v1, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    sget-object v20, Lcom/yandex/21/passport/internal/util/c;->a:Ljava/text/SimpleDateFormat;

    move/from16 v20, v2

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, Lcom/yandex/21/passport/internal/util/c;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    goto :goto_2

    :catch_0
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    move-object/from16 v21, v3

    const-string v3, "Failed to parse birthday "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    move-object/from16 v22, v4

    const/16 v4, 0x15fc

    or-int/lit8 v4, v4, 0x29

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x75

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const/4 v4, 0x0

    :goto_1
    move-object v2, v4

    :goto_2
    iget-object v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    iget-object v3, v1, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v23, v0

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/common/core/Partition;

    iget-object v3, v3, Lcom/yandex/21/passport/common/core/Partition;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    move-object/from16 p0, v0

    new-instance v0, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-direct {v0, v4}, Lcom/yandex/21/passport/internal/entities/Partitions;-><init>(Ljava/util/List;)V

    iget-object v3, v1, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    move-object/from16 p0, v0

    iget-boolean v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    move/from16 v26, v0

    iget-boolean v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    move/from16 v25, v0

    iget-boolean v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    xor-int/lit8 v27, v0, 0x1

    iget-boolean v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    move/from16 v28, v0

    iget-boolean v0, v1, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    iget-boolean v1, v1, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    move/from16 v17, v18

    move-object/from16 v18, v12

    move/from16 v12, v20

    move-object/from16 v20, v2

    new-instance v2, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-object/from16 v24, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v24

    move/from16 v29, v0

    move/from16 v30, v1

    move/from16 v24, v4

    move-object/from16 v4, v22

    move-object/from16 v22, p0

    invoke-direct/range {v2 .. v30}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLcom/yandex/21/passport/internal/stash/Stash;Landroid/accounts/Account;Lcom/yandex/21/passport/api/m;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Partitions;Ljava/lang/String;ZZZZZZZ)V

    return-object v2
.end method

.method public static final P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    iget-wide v2, p0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    return-object v0
.end method

.method public static final Q(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x79c1be9

    not-int v0, v0

    rsub-int v0, v0, 0x470a

    const/16 v0, 0x79e5

    new-instance v0, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->A(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    iget-wide v2, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    return-object v0
.end method

.method public static final S(Lcom/yandex/21/passport/common/core/Uid;)[Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v1, v1, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x2109

    const/4 v1, 0x7

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lcom/yandex/21/passport/internal/AccountRow;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static U(Ljava/lang/String;)Lcom/yandex/21/passport/internal/database/a;
    .locals 6

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x27

    const-string v0, "v=1&"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x26

    aput-char v3, v2, v1

    const/4 v3, 0x6

    invoke-static {p0, v2, v1, v3}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x3d

    invoke-static {v2, v4, v1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "masterToken"

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/e;->V(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "userInfo"

    invoke-static {v1, v0}, Lcom/yandex/21/passport/internal/e;->V(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "stash"

    invoke-static {v2, v0}, Lcom/yandex/21/passport/internal/e;->V(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/database/a;

    invoke-direct {v2, p0, v1, v0}, Lcom/yandex/21/passport/internal/database/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final V(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "~"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    if-eqz p0, :cond_4

    const-string v1, "://"

    const v2, 0x2f1e9caf

    add-int/lit8 v2, v2, 0x4

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "https://"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p0, v1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static X(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/f;
    .locals 13

    const/4 v0, 0x1

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "start Linkage deserialize: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v1, Lcom/yandex/21/passport/internal/f;->e:Ljava/util/regex/Pattern;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    if-nez v1, :cond_2

    new-instance p0, Lcom/yandex/21/passport/internal/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/f;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    return-object p0

    :cond_2
    const/4 v1, 0x0

    aget-object v4, p0, v1

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x4f988465

    if-eq v8, v9, :cond_7

    const/4 v9, 0x4

    add-int/lit16 v9, v9, 0x4540

    move v9, v9

    move v9, v9

    const v9, -0x41b959e7

    if-eq v8, v9, :cond_5

    const v9, -0x3651fe58    # -1425461.0f

    if-eq v8, v9, :cond_3

    goto :goto_0

    :cond_3
    const-string v8, "allowed"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move v4, v6

    goto :goto_1

    :cond_5
    const-string v8, "linked"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move v4, v5

    goto :goto_1

    :cond_7
    const-string v8, "denied"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    move v4, v7

    goto :goto_1

    :cond_9
    :goto_0
    move v4, v0

    :goto_1
    array-length v8, p0

    if-lt v8, v7, :cond_a

    aget-object v8, p0, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/yandex/21/passport/internal/f;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Landroidx/core/app/t;->y(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    array-length v8, p0

    if-lt v8, v6, :cond_b

    aget-object v7, p0, v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/f;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Landroidx/core/app/t;->y(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    array-length v10, p0

    if-lt v10, v5, :cond_10

    aget-object p0, p0, v6

    sget-object v5, Lcom/yandex/21/passport/internal/f;->h:Ljava/util/regex/Pattern;

    invoke-static {p0, v5}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldn8;->w([Ljava/lang/Object;)Ll7;

    move-result-object p0

    :cond_c
    :goto_4
    invoke-virtual {p0}, Ll7;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Ll7;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x3a

    invoke-static {v5, v6, v1, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v6

    if-lt v6, v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v0

    if-ne v6, v10, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v11, 0x0

    cmp-long v11, v5, v11

    if-gtz v11, :cond_f

    :catch_0
    :cond_e
    :goto_5
    move-object v11, v3

    goto :goto_7

    :cond_f
    :try_start_1
    sget-object v11, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    sget-object v10, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_6
    new-instance v11, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v11, v10, v5, v6}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    new-instance p0, Lcom/yandex/21/passport/internal/f;

    invoke-direct {p0, v4, v9, v8, v7}, Lcom/yandex/21/passport/internal/f;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "deserialize Linkage result: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    return-object p0

    :cond_12
    :goto_8
    new-instance p0, Lcom/yandex/21/passport/internal/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/f;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    return-object p0
.end method

.method public static b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2e0c8da4

    shl-int/lit8 v0, v0, 0x5

    rsub-int v0, v0, 0x7783

    new-instance v0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    return-object v0
.end method

.method public static c(Ljava/lang/Long;)Lcom/yandex/21/passport/common/core/Uid;
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const p0, 0xa32dc6a

    shr-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0x8

    xor-int/lit8 p0, p0, 0x52

    new-instance p0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;I)Lcom/yandex/21/passport/internal/f;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x4479c75

    and-int/lit16 v2, v2, 0x5018

    and-int/lit16 v2, v2, 0x4d1e

    const/4 v2, 0x4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/internal/f;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/core/announcing/d;
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/core/announcing/d;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/high16 v1, 0x62230000

    mul-int/lit16 v1, v1, 0x16d6

    mul-int/lit8 v1, v1, 0x31

    and-int/lit16 v1, v1, 0x268

    const-string v1, "com.yandex.accounts.LOGIN_ACCOUNTS_CHANGED"

    move-object v2, p0

    move-wide v5, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/yandex/21/passport/internal/core/announcing/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v0
.end method

.method public static f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o0;->g()Lcom/yandex/21/passport/api/j0;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o0;->f()Lcom/yandex/21/passport/api/j0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/21/passport/api/j0;->d()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v4, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o0;->h()Ljava/util/EnumSet;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o0;->d()Lcom/yandex/21/passport/api/m1;

    move-result-object v5

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o0;->e()Ljava/util/Map;

    move-result-object p0

    const/16 v6, 0x72e4

    and-int/lit8 v6, v6, 0x38

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/PassportParameterRule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/yandex/21/passport/api/PassportParameterRule;->a:Lcom/yandex/21/passport/api/i1;

    iget-object v0, v0, Lcom/yandex/21/passport/api/PassportParameterRule;->b:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    new-instance v8, Lcom/yandex/21/passport/data/models/ParameterRule;

    sget-object v9, Lcom/yandex/21/passport/data/models/j;->b:Lcom/yandex/21/passport/data/models/j;

    invoke-direct {v8, v9, v0}, Lcom/yandex/21/passport/data/models/ParameterRule;-><init>(Lcom/yandex/21/passport/data/models/j;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    new-instance v8, Lcom/yandex/21/passport/data/models/ParameterRule;

    sget-object v9, Lcom/yandex/21/passport/data/models/j;->a:Lcom/yandex/21/passport/data/models/j;

    invoke-direct {v8, v9, v0}, Lcom/yandex/21/passport/data/models/ParameterRule;-><init>(Lcom/yandex/21/passport/data/models/j;Ljava/util/Set;)V

    :goto_2
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/entities/Filter;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;Lcom/yandex/21/passport/api/m1;Ljava/util/LinkedHashMap;)V

    return-object v1
.end method

.method public static g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "passport-login-result-environment"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "passport-login-result-uid"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "passport-login-action"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    shl-int/lit8 v5, v5, 0x55

    not-int v5, v5

    const-string v5, "passport-login-additional-action"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v1, v2, v3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    invoke-static {}, Lcom/yandex/21/passport/api/w0;->values()[Lcom/yandex/21/passport/api/w0;

    move-result-object v1

    aget-object v1, v1, v4

    if-eqz v5, :cond_1

    move-object v0, v5

    :cond_1
    new-instance v2, Lcom/yandex/21/passport/internal/entities/e;

    invoke-direct {v2, v6, v1, v0}, Lcom/yandex/21/passport/internal/entities/e;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    const-string v0, "passport-result-url"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "passport-result-purpose"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    const-string v0, "PassportAuthorizationResult.OpenUrl"

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/api/exception/t;

    const-string v0, "Error parsing LoginResult"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v0
.end method

.method public static h(Lcom/yandex/21/passport/internal/entities/UserCredentials;)Lcom/yandex/21/passport/internal/entities/UserCredentials;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x186e

    or-int/lit16 v0, v0, 0x528f

    neg-int v0, v0

    const v0, 0x79c47243

    new-instance v0, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/UserCredentials;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/entities/UserCredentials;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/entities/UserCredentials;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/UserCredentials;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/entities/UserCredentials;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    rsub-int v0, v0, 0x689b

    const/4 v0, 0x1

    const-string v0, "auth_by_qr_properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No auth_by_qr_properties in bundle"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lcom/yandex/21/passport/internal/properties/b;)Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;
    .locals 4

    const/16 v0, 0x1c47

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/b;->d()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/b;->c()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/b;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static k(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3476ad5f

    or-int/lit8 v0, v0, 0x9

    or-int/lit8 v0, v0, 0x60

    rsub-int v0, v0, 0x1a93

    const v0, 0x46219063

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-auto-login-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Bundle has no AutoLoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e()Lcom/yandex/21/passport/api/o0;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->i()Lcom/yandex/21/passport/api/x1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->g()Lcom/yandex/21/passport/api/w;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->h()Z

    move-result v6

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x506d0000

    shl-int/lit8 v0, v0, 0x5f

    new-instance v0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->B()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->M()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/w;Ljava/lang/String;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    return-object v1
.end method

.method public static m(Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;)Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6c2a

    ushr-int/lit8 v0, v0, 0x3a

    new-instance v0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->d:Z

    iget-object v5, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->e:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/yandex/21/passport/internal/properties/h;->L(Lcom/yandex/21/passport/internal/properties/WebAmProperties;)Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->f:Lcom/yandex/21/passport/internal/entities/Partitions;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->g:Ljava/util/LinkedHashMap;

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/WebAmProperties;Lcom/yandex/21/passport/internal/entities/Partitions;Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public static n(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x72

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-login-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Bundle has no LoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Lcom/yandex/21/passport/api/x0;)Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/api/limited/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/limited/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->getFilter()Lcom/yandex/21/passport/api/o0;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->z()Lcom/yandex/21/passport/internal/AnimationTheme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/yandex/21/passport/internal/AnimationTheme;

    iget v7, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->a:I

    iget v8, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->b:I

    iget v9, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->c:I

    iget v10, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->d:I

    iget v11, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->e:I

    iget v12, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->f:I

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/AnimationTheme;-><init>(IIIIII)V

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->F()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->l()Z

    move-result v8

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->C()Z

    move-result v9

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->G()Lcom/yandex/21/passport/api/v1;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->m()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->I()Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x433facd1

    rsub-int/lit8 v14, v14, 0x7b

    move v14, v14

    new-instance v14, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->d()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v3, v0}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->j()Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->K(Lcom/yandex/21/passport/internal/properties/VisualProperties;)Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->k()Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->J(Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;)Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_3

    :cond_3
    move-object/from16 v16, v2

    :goto_3
    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->e()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->h()Ljava/util/Map;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->n()Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;-><init>(Lcom/yandex/21/passport/internal/entities/TurboAuthParams;)V

    move-object/from16 v19, v3

    goto :goto_4

    :cond_4
    move-object/from16 v19, v2

    :goto_4
    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->D()Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->L(Lcom/yandex/21/passport/internal/properties/WebAmProperties;)Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v2

    :cond_5
    move-object/from16 v20, v2

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->i()Z

    move-result v21

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->o()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->d()Ljava/util/Map;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/internal/b;->E()Z

    move-result v24

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->g()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->p()Z

    move-result v26

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/api/x0;->A()Lcom/yandex/21/passport/api/u1;

    move-result-object v27

    new-instance v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v28, 0xc003806

    invoke-direct/range {v0 .. v28}, Lcom/yandex/21/passport/internal/properties/LoginProperties;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/api/u1;I)V

    return-object v0
.end method

.method public static final q(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    const/high16 v0, 0x1eea0000

    shr-int/lit8 v0, v0, 0xb

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/badges/a;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/badges/a;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Landroid/database/Cursor;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x35

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static final t(Landroid/database/Cursor;)J
    .locals 2

    const/high16 v0, 0x1c550000

    rsub-int/lit8 v0, v0, 0x18

    const-string v0, "local_timestamp"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const v0, 0x14f17355

    rsub-int/lit8 v0, v0, 0x1f

    xor-int/lit16 v0, v0, 0x1795

    const-string v0, "name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required column name"

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Landroid/os/Bundle;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x354cb63f

    mul-int/lit16 v0, v0, 0xf63

    xor-int/lit16 v0, v0, 0x6fc0

    const-string v0, "passport-login-properties"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final y(Lcom/yandex/21/passport/common/core/Environment;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    if-eq p0, v0, :cond_1

    const/16 v0, 0x371e

    shr-int/lit8 v0, v0, 0x42

    and-int/lit8 v0, v0, 0x30

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Landroid/database/Cursor;)Lcom/yandex/21/passport/internal/database/b;
    .locals 11

    new-instance v0, Lcom/yandex/21/passport/internal/database/b;

    const-string v1, "uid"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    const-string v3, "parent_name"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "is_child"

    invoke-static {p0, v4}, Lcom/yandex/21/passport/internal/e;->r(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x15e8

    or-int/lit8 v5, v5, 0x4

    const-string v5, "has_plus"

    invoke-static {p0, v5}, Lcom/yandex/21/passport/internal/e;->r(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v5

    const-string v6, "display_login"

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "display_name"

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "public_name"

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "avatar_url"

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "is_deleted"

    invoke-static {p0, v10}, Lcom/yandex/21/passport/internal/e;->r(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v10

    invoke-direct/range {v0 .. v10}, Lcom/yandex/21/passport/internal/database/b;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
