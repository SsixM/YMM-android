.class public final Lcom/yandex/21/passport/internal/autologin/ui/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/impl/f0;

.field public final b:Lio/appmetrica/analytics/IReporterYandex;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/f0;Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->a:Lcom/yandex/21/passport/internal/impl/f0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->b:Lio/appmetrica/analytics/IReporterYandex;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/yandex/21/passport/internal/autologin/ui/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/a;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/autologin/ui/a;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->o:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->a:Lcom/yandex/21/passport/internal/impl/f0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->l:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->j:Landroid/content/Context;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p4, p4, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/yandex/21/passport/api/exception/p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, v6

    goto :goto_1

    :catch_0
    move-exception p4

    move-object v6, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, v6

    goto :goto_2

    :catch_1
    move-exception p4

    move-object v6, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, v6

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v2, p3, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v5, p2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, v2, v5, p2, v4}, Lcom/yandex/21/passport/internal/entities/UserCredentials;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->j:Landroid/content/Context;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object p4, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->l:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iput v3, v0, Lcom/yandex/21/passport/internal/autologin/ui/a;->o:I

    invoke-virtual {p0, p4, v0}, Lcom/yandex/21/passport/internal/impl/f0;->p(Lcom/yandex/21/passport/internal/entities/UserCredentials;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;
    :try_end_1
    .catch Lcom/yandex/21/passport/api/exception/p; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object p2

    :catch_2
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :goto_2
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Other problem"

    invoke-static {v0, v4, v1, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Lcom/yandex/21/passport/api/exception/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/impl/g0;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, p4, v0}, Lcom/yandex/21/passport/internal/impl/g0;->p(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lcom/yandex/21/passport/internal/entities/UserCredentials;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/api/exception/e;-><init>(Landroid/content/Intent;)V

    throw p2

    :goto_3
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3adb

    ushr-int/lit8 v0, v0, 0x63

    shr-int/lit8 v0, v0, 0x7b

    xor-int/lit8 v0, v0, 0x29

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Network problem"

    invoke-static {v0, v4, v1, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p2, Lcom/yandex/21/passport/api/exception/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/impl/g0;

    invoke-virtual {p0, p1, p3, p4, v3}, Lcom/yandex/21/passport/internal/impl/g0;->p(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lcom/yandex/21/passport/internal/entities/UserCredentials;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/api/exception/e;-><init>(Landroid/content/Intent;)V

    throw p2
.end method

.method public final b(Landroid/content/Context;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/autologin/ui/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/b;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/b;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/b;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/b;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/autologin/ui/b;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/b;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/b;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/b;->j:Landroid/content/Context;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/b;->j:Landroid/content/Context;

    iput v3, v0, Lcom/yandex/21/passport/internal/autologin/ui/b;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->a:Lcom/yandex/21/passport/internal/impl/f0;

    invoke-virtual {p2, v0}, Lcom/yandex/21/passport/internal/impl/f0;->q(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, p2, Lsxx;

    if-eqz v1, :cond_4

    move-object p2, v0

    :cond_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "error"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->b:Lio/appmetrica/analytics/IReporterYandex;

    if-nez p2, :cond_6

    invoke-static {p1}, Landroidx/core/app/q0;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/internal/report/n1;->d:Lcom/yandex/21/passport/internal/report/n1;

    invoke-virtual {p1}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x4e62

    xor-int/lit8 p2, p2, 0x52

    new-instance p2, Lkotlin/Pair;

    const-string v1, "Google play services not available"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/d;

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/internal/report/n1;->d:Lcom/yandex/21/passport/internal/report/n1;

    invoke-virtual {p1}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "Credential Manager disabled for autologin"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/d;

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/yandex/21/passport/internal/autologin/ui/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/autologin/ui/c;

    iget v3, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/autologin/ui/c;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/autologin/ui/c;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->o:I

    const v5, 0x5758a02b

    xor-int/lit16 v5, v5, 0x45d7

    shr-int/lit8 v5, v5, 0x28

    const/high16 v5, 0x5a680000

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxxx;

    iget-object v0, v1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->l:I

    iget-object v4, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->k:Lcom/yandex/21/passport/internal/autologin/ui/j;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e()Lcom/yandex/21/passport/api/o0;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->i()Lcom/yandex/21/passport/api/x1;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->g()Lcom/yandex/21/passport/api/w;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->h()Z

    move-result v14

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->B()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->M()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v9, v1}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v4

    goto :goto_1

    :cond_4
    move-object v15, v8

    :goto_1
    new-instance v9, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-direct/range {v9 .. v15}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/w;Ljava/lang/String;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    move-object/from16 v1, p3

    iput-object v1, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v0, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->k:Lcom/yandex/21/passport/internal/autologin/ui/j;

    iput v5, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->l:I

    iput v7, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->o:I

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-virtual {v0, v4, v7, v9, v2}, Lcom/yandex/21/passport/internal/autologin/ui/j;->a(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_2
    iget-object v0, v0, Lcom/yandex/21/passport/internal/autologin/ui/j;->a:Lcom/yandex/21/passport/internal/impl/f0;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->k:Lcom/yandex/21/passport/internal/autologin/ui/j;

    iput v4, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->l:I

    iput v6, v2, Lcom/yandex/21/passport/internal/autologin/ui/c;->o:I

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/impl/f0;->v(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_7

    :try_start_3
    check-cast v0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    new-instance v1, Lcom/yandex/21/passport/internal/entities/b;

    invoke-direct {v1, v0, v5}, Lcom/yandex/21/passport/internal/entities/b;-><init>(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    move-object v0, v1

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    :goto_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/entities/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    return-object v0
.end method

.method public final d(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/internal/autologin/ui/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/d;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/autologin/ui/d;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/d;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/yandex/21/passport/api/exception/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->a:Lcom/yandex/21/passport/internal/impl/f0;

    iput v4, v0, Lcom/yandex/21/passport/internal/autologin/ui/d;->l:I

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/internal/impl/f0;->v(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    new-instance p2, Lcom/yandex/21/passport/internal/entities/b;

    invoke-direct {p2, p1, v4}, Lcom/yandex/21/passport/internal/entities/b;-><init>(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Z)V
    :try_end_1
    .catch Lcom/yandex/21/passport/api/exception/d; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const v0, 0x14dbd686

    rsub-int/lit8 v0, v0, 0x21

    nop

    const-string v0, "Can\'t auto login:"

    invoke-static {p2, v3, v0, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Lcom/yandex/21/passport/internal/report/n1;->d:Lcom/yandex/21/passport/internal/report/n1;

    invoke-virtual {p2}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "error"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p2, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public final e(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lln;Lwyz;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/e;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/e;->r:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/e;

    invoke-direct {v0, p0, p5}, Lcom/yandex/21/passport/internal/autologin/ui/e;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->o:I

    iget p2, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->n:I

    iget-object p4, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->m:Lwyz;

    iget-object p3, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->l:Lln;

    iget-object v2, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v4, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->j:Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v0

    move v0, p1

    move-object p1, v4

    move-object v4, v6

    move-object v6, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iput-object p1, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->j:Landroid/content/Context;

    iput-object p2, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object p3, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->l:Lln;

    iput-object p4, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->m:Lwyz;

    const/4 v0, 0x0

    iput v0, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->n:I

    iput v0, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->o:I

    iput v4, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->r:I

    invoke-virtual {p0, p2, p5}, Lcom/yandex/21/passport/internal/autologin/ui/j;->d(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v2

    move-object v2, p4

    move-object p4, p3

    move-object p3, p2

    move p2, v0

    :goto_2
    check-cast v4, Lcom/yandex/21/passport/internal/entities/b;

    if-nez v4, :cond_6

    iput-object v5, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->j:Landroid/content/Context;

    iput-object v5, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v5, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->l:Lln;

    iput-object v5, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->m:Lwyz;

    iput p2, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->n:I

    iput v0, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->o:I

    iput v3, p5, Lcom/yandex/21/passport/internal/autologin/ui/e;->r:I

    move-object p2, v2

    invoke-virtual/range {p0 .. p5}, Lcom/yandex/21/passport/internal/autologin/ui/j;->f(Landroid/content/Context;Lh6o;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lln;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/internal/entities/b;

    :cond_6
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x785

    ushr-int/lit8 p1, p1, 0x69

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    return-object p1
.end method

.method public final f(Landroid/content/Context;Lh6o;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lln;Lbn8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/yandex/21/passport/internal/autologin/ui/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/autologin/ui/h;

    iget v4, v2, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/autologin/ui/h;

    invoke-direct {v2, p0, v1}, Lcom/yandex/21/passport/internal/autologin/ui/h;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->o:Ljava/lang/Object;

    const/4 v8, 0x0

    add-int/lit8 v8, v8, 0x5d

    neg-int v8, v8

    move v8, v8

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->n:Lpe7;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->n:Lpe7;

    iget-object v2, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->m:Lln;

    iget-object v4, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v5, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->k:Lh6o;

    iget-object v6, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->j:Landroid/content/Context;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v1, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    iput-object v0, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->j:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->k:Lh6o;

    move-object/from16 v4, p3

    iput-object v4, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    move-object/from16 v5, p4

    iput-object v5, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->m:Lln;

    iput-object v1, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->n:Lpe7;

    iput v11, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    invoke-virtual {p0, v0, v7}, Lcom/yandex/21/passport/internal/autologin/ui/j;->b(Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v4

    move-object v13, v5

    move-object v5, v0

    move-object v4, v1

    move-object v1, v2

    :goto_2
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v14

    new-instance v0, Ll820;

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Ll820;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/autologin/ui/j;Lpe7;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)V

    invoke-static {v14, v12, v12, v0, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Ll0m;->a:Lblh;

    new-instance v1, Lcom/yandex/21/passport/common/ui/progress/i;

    invoke-direct {v1, v13, v12, v11}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->j:Landroid/content/Context;

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->k:Lh6o;

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->m:Lln;

    iput-object v4, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->n:Lpe7;

    iput v10, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    invoke-static {v0, v1, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_3
    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->j:Landroid/content/Context;

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->k:Lh6o;

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->l:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->m:Lln;

    iput-object v12, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->n:Lpe7;

    iput v9, v7, Lcom/yandex/21/passport/internal/autologin/ui/h;->q:I

    invoke-virtual {v0, v7}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    :goto_4
    return-object v8

    :cond_7
    :goto_5
    check-cast v1, Lxxx;

    iget-object v0, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/yandex/21/passport/internal/autologin/ui/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/i;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/autologin/ui/i;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->l:Lxxx;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->l:Lxxx;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p3, p3, Lxxx;->a:Ljava/lang/Object;

    move-object v2, p2

    move-object p2, p1

    goto :goto_2

    :cond_4
    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v6, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/autologin/ui/j;->b(Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    new-instance p3, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-direct {p3, v2}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->d(Landroid/content/Context;)V

    sget-object v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v5, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->o:I

    invoke-virtual {p3, v6, v2, v0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/k;->a(ZLcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    :goto_2
    new-instance p1, Lxxx;

    invoke-direct {p1, p3}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->l:Lxxx;

    iput v4, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->o:I

    iget-object p3, p0, Lcom/yandex/21/passport/internal/autologin/ui/j;->a:Lcom/yandex/21/passport/internal/impl/f0;

    invoke-virtual {p3, v6, v0}, Lcom/yandex/21/passport/internal/impl/f0;->u(ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p3, p1, Lsxx;

    if-nez p3, :cond_a

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->j:Landroid/content/Context;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->l:Lxxx;

    iput v3, v0, Lcom/yandex/21/passport/internal/autologin/ui/i;->o:I

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/yandex/21/passport/internal/autologin/ui/j;->c(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/internal/entities/b;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/16 p1, 0x75c1

    add-int/lit8 p1, p1, 0x32

    mul-int/lit8 p1, p1, 0x76

    xor-int/lit8 p1, p1, 0x15

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    return-object p1
.end method
