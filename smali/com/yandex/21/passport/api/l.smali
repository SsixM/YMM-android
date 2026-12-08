.class public abstract Lcom/yandex/21/passport/api/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public static final b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7e5f4e27

    move v0, v0

    add-int/lit8 v0, v0, 0x7

    xor-int/lit16 v0, v0, 0x7245

    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sput-object v0, Lcom/yandex/21/passport/api/l;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sput-object v0, Lcom/yandex/21/passport/api/l;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/21/passport/internal/impl/r0;
    .locals 3

    invoke-static {p0}, Lcom/yandex/21/passport/internal/report/af;->b(Landroid/content/Context;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/report/ve;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/ve;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    new-instance v2, Lcom/yandex/21/passport/internal/k;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/k;-><init>(Lcom/yandex/21/passport/internal/report/ve;)V

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/u;->c(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    const/4 v1, 0x4

    move v1, v1

    add-int/lit8 v1, v1, 0x69

    new-instance v1, Lcom/yandex/21/passport/internal/impl/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/impl/r0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    return-object v1
.end method

.method public static b(Landroid/content/Intent;)Lcom/yandex/21/passport/api/p;
    .locals 7

    if-eqz p0, :cond_6

    const-string v0, "com.yandex.auth.FLOW_ERRORS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    const-string v1, "com.yandex.auth.OAUTH_TOKEN_ERROR_MESSAGES"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "com.yandex.auth.EXTRA_OAUTH_TOKEN"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "com.yandex.auth.CLIENT_ID"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "com.yandex.auth.JWT_TOKEN"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "com.yandex.auth.GRANTED_SCOPES"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v4, Lcom/yandex/21/passport/internal/entities/JwtToken;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v3, v5, v6}, Lcom/yandex/21/passport/internal/entities/JwtToken;-><init>(Ljava/lang/String;J)V

    const/high16 v3, 0x2b600000

    shr-int/lit8 v3, v3, 0x6d

    new-instance v3, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-direct {v3, v1, v2}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/api/p;

    invoke-direct {v1, v3, v4, v0, p0}, Lcom/yandex/21/passport/api/p;-><init>(Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/internal/entities/JwtToken;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object v1

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    const-string v1, "intent does\'n contains grantedScopes"

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    const-string v1, "intent does\'n contains jwtToken"

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    const-string v1, "intent does\'n contains clientId"

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    const-string v1, "intent does\'n contains token"

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    const-string v2, ", "

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p0

    :cond_6
    new-instance p0, Lcom/yandex/21/passport/api/exception/t;

    const-string v0, "intent is null"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
