.class public final Lcom/yandex/21/passport/internal/autologin/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/autologin/l;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/i;

.field public final d:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final e:Lcom/yandex/21/passport/internal/filter/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/i;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/filter/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/e;->a:Lcom/yandex/21/passport/internal/autologin/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/e;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/e;->c:Lcom/yandex/21/passport/internal/report/reporters/i;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/e;->d:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/autologin/e;->e:Lcom/yandex/21/passport/internal/filter/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfj90;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, p0, p1, v1, v2}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/yandex/21/passport/internal/autologin/e;->c:Lcom/yandex/21/passport/internal/report/reporters/i;

    if-nez v1, :cond_1

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->g()Lcom/yandex/21/passport/api/w;

    move-result-object v1

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v6, v6, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/report/y1;->d:Lcom/yandex/21/passport/internal/report/y1;

    new-instance v9, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {v9, v1}, Lcom/yandex/21/passport/internal/report/c;-><init>(Lcom/yandex/21/passport/api/w;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6, v4}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v6, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v9, v6, v3

    aput-object v1, v6, v2

    invoke-virtual {v5, v8, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/d;

    const-string v0, "Failed perform autologin: autologin in founded accounts is disabled or can\'t get token"

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/exception/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->g()Lcom/yandex/21/passport/api/w;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/o1;->d:Lcom/yandex/21/passport/internal/report/o1;

    new-instance v1, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/c;-><init>(Lcom/yandex/21/passport/api/w;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, v4, v3

    aput-object p1, v4, v2

    invoke-virtual {v5, v0, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v6, p0, Lcom/yandex/21/passport/internal/autologin/e;->d:Lcom/yandex/21/passport/internal/database/converters/a;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->g()Lcom/yandex/21/passport/api/w;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/o1;->d:Lcom/yandex/21/passport/internal/report/o1;

    new-instance v1, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/c;-><init>(Lcom/yandex/21/passport/api/w;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p1, v7}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, v4, v3

    aput-object p1, v4, v2

    invoke-virtual {v5, v0, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    return-object v0
.end method

.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/methods/r5;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/d;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/autologin/d;-><init>(Lcom/yandex/21/passport/internal/methods/r5;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/autologin/d;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/autologin/e;->a(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x3a625bfb

    const/16 p1, 0x1923

    nop

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
