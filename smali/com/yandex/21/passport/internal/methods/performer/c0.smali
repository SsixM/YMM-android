.class public final Lcom/yandex/21/passport/internal/methods/performer/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final c:Lcom/yandex/21/passport/data/network/u4;

.field public final d:Lcom/yandex/21/passport/internal/properties/l;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/21/passport/internal/database/converters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/data/network/u4;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/database/converters/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/c0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/c0;->b:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/c0;->c:Lcom/yandex/21/passport/data/network/u4;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/c0;->d:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/methods/performer/c0;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/methods/performer/c0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/yandex/21/passport/internal/methods/z3;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/methods/z3;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iget-object v4, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/z3;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/c0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/methods/performer/b0;

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/methods/performer/b0;-><init>(Lcom/yandex/21/passport/internal/credentials/CredentialProvider;Lcom/yandex/21/passport/internal/methods/performer/c0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/ModernAccount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1296

    add-int/lit8 p1, p1, 0x50

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/t;->f:Lcom/yandex/21/passport/internal/report/reporters/t;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/methods/performer/c0;->b:Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v1, v1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v5, p1}, Lcom/yandex/21/passport/internal/core/accounts/j;->e(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    :cond_1
    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_2

    check-cast p0, Lcom/yandex/21/passport/data/network/t4;

    new-instance p1, Lcom/yandex/21/passport/internal/entities/Code;

    invoke-static {v4}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/t4;->b:Ljava/lang/String;

    iget p0, p0, Lcom/yandex/21/passport/data/network/t4;->c:I

    invoke-direct {p1, p0, v0, v1}, Lcom/yandex/21/passport/internal/entities/Code;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    move-object p0, p1

    :cond_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    return-object p0

    :cond_3
    :try_start_0
    iget-object v0, v3, Lcom/yandex/21/passport/internal/methods/performer/c0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
