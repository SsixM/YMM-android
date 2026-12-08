.class public final Lgy2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lgy2;->j:I

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lgy2;->l:Ljava/lang/Object;

    nop

    const/16 p1, 0x232d

    shl-int/lit8 p1, p1, 0x78

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgy2;->j:I

    iput-object p1, p0, Lgy2;->l:Ljava/lang/Object;

    const/high16 p1, 0x68820000

    shl-int/lit8 p1, p1, 0x78

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x6ab0

    not-int v0, v0

    const/4 v0, 0x5

    iput v0, p0, Lgy2;->j:I

    iput-object p2, p0, Lgy2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lgy2;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lwbs;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lgy2;->j:I

    iput-object p2, p0, Lgy2;->l:Ljava/lang/Object;

    const/4 p2, 0x4

    shl-int/lit8 p2, p2, 0x2

    not-int p2, p2

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/u;->a:Ljava/util/List;

    iget-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->l:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/IReporterYandex;

    const-string v0, "releaseRuntimeChecks"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroidx/core/app/t;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v3, v1, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->j()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/yandex/21/passport/internal/u;->d(Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/internal/analytics/l;Ljava/lang/Exception;)V

    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->f:Lcom/yandex/21/passport/internal/entities/j;

    goto :goto_2

    :goto_1
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v3, v1, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->j()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/yandex/21/passport/internal/u;->d(Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/internal/analytics/l;Ljava/lang/Exception;)V

    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->f:Lcom/yandex/21/passport/internal/entities/j;

    :goto_2
    const v2, 0x7f140c01

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "com.yandex.21.passport"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/j;->d()Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "releaseRuntimeChecks: production signature with production account type: passed"

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/u;->b(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z

    move-result v2

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "releaseRuntimeChecks: development signature: passed"

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_3
    move v2, v5

    goto/16 :goto_5

    :cond_6
    sget-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    const-string v6, ".sso"

    const/4 v7, 0x0

    invoke-static {v2, v6, v7}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {p1, p0}, Landroidx/core/app/t;->m(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-static {p1, p0}, Landroidx/core/app/t;->l(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "releaseRuntimeChecks: expired alien certificate, don\'t crash: passed"

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/u;->b(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z

    move-result v2

    goto/16 :goto_5

    :cond_9
    invoke-static {p1}, Landroidx/core/app/q0;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x66828497

    nop

    add-int/lit8 v2, v2, 0x7

    mul-int/lit8 v2, v2, 0x78

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "releaseRuntimeChecks: application is debuggable: passed"

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "uber.az"

    invoke-static {v2, v6, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "releaseRuntimeChecks: uber.az"

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    sget-object v2, Lcom/yandex/21/passport/internal/u;->a:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "releaseRuntimeChecks: known packageName: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_c
    sget-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    const-string v3, "com.yandex.21.passport.wl"

    invoke-static {v2, v3, v7}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_3

    :cond_d
    move v2, v7

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "releaseRuntimeChecks: valid alien signature: passed"

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/u;->b(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/j;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "releaseRuntimeChecks: production signature with unknown account type: crash"

    invoke-static {v0, v1, v2, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_11
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "releaseRuntimeChecks: unknown signature and application is not debuggable: crash"

    invoke-static {v0, v1, v2, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    :goto_6
    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->k()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Internal error, application signature mismatch"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lcom/yandex/21/passport/internal/u;->d(Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/internal/analytics/l;Ljava/lang/Exception;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Passport initial error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PassportRuntime"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lq81;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lq81;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lgy2;->j:I

    iget-object v1, p0, Lgy2;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/e0;

    check-cast v1, Lcom/yandex/21/passport/internal/database/diary/a;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/d6;

    check-cast v1, Lcom/yandex/21/passport/internal/config/template/h;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/badges/c;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lio/appmetrica/analytics/IReporterYandex;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lgy2;

    check-cast v1, Ld960;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lm210;

    check-cast v1, Lwj4;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lpb50;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    check-cast v1, Lvl10;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lgy2;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lgy2;

    check-cast v1, Lmwz;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lgy2;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lkfw;

    check-cast v1, Lm210;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Lgy2;

    check-cast v1, Lwbs;

    invoke-direct {p0, p2, v1}, Lgy2;-><init>(Lkotlin/coroutines/Continuation;Lwbs;)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lgy2;

    check-cast v1, Lmlp;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lv4n;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v1, Lcom/yandex/music/databases/user/UserDatabase;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lgy2;

    check-cast v1, Lmbk;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lp54;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lgy2;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lgy2;

    check-cast v1, Lzph;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Ldp;

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, p2, p0, v1}, Lgy2;-><init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/util/List;)V

    return-object p1

    :pswitch_14
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lhc8;

    check-cast v1, Ljuv;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lgy2;

    check-cast v1, Lmj5;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lp65;

    check-cast v1, Ljuv;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lgy2;

    iget-object p0, p0, Lgy2;->k:Ljava/lang/Object;

    check-cast p0, Lq73;

    check-cast v1, Lm210;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lgy2;

    check-cast v1, Liy2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgy2;->k:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgy2;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/config/template/c;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    const/high16 p1, 0x3ee0000

    and-int/lit8 p1, p1, 0x1c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lm210;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgy2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lgy2;->j:I

    const-wide/16 v2, 0x0

    const/16 v4, 0x15

    const/16 v5, 0x1a

    const/4 v6, 0x4

    const/16 v7, 0x8

    const/4 v8, 0x6

    const/16 v9, 0xa

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    iget-object v0, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/a;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "recording method entity: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v14, v3, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/report/diary/e0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/report/diary/e0;->b:Lcom/yandex/21/passport/internal/database/diary/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/database/diary/c;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance v3, Llv2;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v0, v4}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v12, v13, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "method entity recorded with id="

    invoke-static {v3, v4, v1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v14, v1, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/data/network/d6;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/config/template/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/config/template/c;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/d6;->b()Lcom/yandex/21/passport/data/network/a6;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/config/template/h;->b(Lcom/yandex/21/passport/data/network/a6;)Lcom/yandex/21/passport/internal/config/template/f;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v14

    :goto_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/d6;->a()Lcom/yandex/21/passport/data/network/a6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yandex/21/passport/internal/config/template/h;->b(Lcom/yandex/21/passport/data/network/a6;)Lcom/yandex/21/passport/internal/config/template/f;

    move-result-object v14

    :cond_3
    invoke-direct {v1, v2, v14}, Lcom/yandex/21/passport/internal/config/template/c;-><init>(Lcom/yandex/21/passport/internal/config/template/f;Lcom/yandex/21/passport/internal/config/template/f;)V

    move-object v14, v1

    :cond_4
    return-object v14

    :pswitch_1
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/badges/c;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, Lcom/yandex/21/passport/internal/badges/c;->e:Ljava/io/File;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Luof;->d(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/yandex/21/passport/internal/badges/c;->d:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_update"

    iget-object v3, v2, Lcom/yandex/21/passport/internal/badges/c;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v2, Lcom/yandex/21/passport/internal/badges/c;->c:Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/j2;->d:Lcom/yandex/21/passport/internal/report/j2;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, v2, Lcom/yandex/21/passport/internal/badges/c;->c:Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/i2;->d:Lcom/yandex/21/passport/internal/report/i2;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-array v0, v11, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v0, v12

    aput-object v4, v0, v13

    invoke-virtual {v1, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgy2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "soft_mode_disabled_exp"

    iget-object v2, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Ld960;

    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lm210;

    const-string v2, "switching db for user "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lk0m;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v3, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk0m;

    iget-object v5, v4, Lk0m;->i:Lvbh;

    const-string v7, "User "

    monitor-enter v5

    :try_start_2
    const-string v8, "MainDbProvider"

    iget-object v9, v0, Lm210;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " was provided"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v8, v7, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v5, Lvbh;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v8, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_3
    check-cast v9, Lpe7;

    invoke-virtual {v9, v0}, Lucj;->a0(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    sget-object v5, Lw09;->q:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v7, v0, Lm210;->a:Ljava/lang/String;

    sget-object v8, Lw09;->r:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v7, :cond_7

    :goto_4
    monitor-exit v5

    goto :goto_5

    :cond_7
    :try_start_4
    iget-object v7, v0, Lm210;->a:Ljava/lang/String;

    sput-object v7, Lw09;->r:Ljava/lang/String;

    const-string v7, "YMDatabaseOpenHelperSwitcher"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7, v2, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ld1r;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :goto_5
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lm210;

    const-class v1, Lxz4;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v3, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz4;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxz4;->a:Lsv10;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v0, v2, Lsv10;->b:Lm210;

    invoke-virtual {v2}, Lsv10;->b()Lbw10;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsv10;->c(Lbw10;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v2

    invoke-virtual {v1}, Lxz4;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v1

    const-string v0, "switch finished"

    invoke-static {v6, v14, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0

    :goto_6
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_7
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lpb50;

    iget-object v0, v0, Lpb50;->a:Lqb50;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld1r;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Ll6f;

    invoke-direct {v0, v13}, Ll6f;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnye;

    invoke-direct {v2, v0}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    invoke-static {v0, v2}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v3, Lnv8;

    const-string v4, "TrackPreFetchControlPlugin"

    invoke-direct {v3, v4}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lvl10;

    iget-object v1, v1, Lvl10;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls940;

    check-cast v1, Lw940;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lw940;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lw940;->a:Lc9s;

    iget-object v4, v3, Lc9s;->d:Llp10;

    iget-object v3, v3, Lc9s;->e:Llp10;

    new-instance v8, Lyy5;

    invoke-direct {v8, v10, v6, v14}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lgp2;

    invoke-direct {v6, v4, v3, v8, v11}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lbiy;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lbiy;-><init>(I)V

    invoke-static {v6, v3}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v3

    new-instance v4, Lox2;

    invoke-direct {v4, v3, v1, v5}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lj440;

    invoke-direct {v3, v7}, Lj440;-><init>(I)V

    sget-object v5, Lx57;->i:Lod;

    invoke-static {v4, v3, v5}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v3

    iget-object v4, v1, Lw940;->h:Lwyz;

    new-instance v5, Lux2;

    invoke-direct {v5, v10, v10, v14}, Lux2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lgp2;

    invoke-direct {v6, v3, v4, v5, v11}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz61;

    invoke-direct {v3, v6, v14, v1, v0}, Lz61;-><init>(Lgp2;Lkotlin/coroutines/Continuation;Lw940;Lsm8;)V

    invoke-static {v0, v14, v14, v3, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lj96;->u:Lj96;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lbcj;

    if-eqz v0, :cond_8

    new-instance v1, Lli10;

    invoke-direct {v1, v11, v2}, Lli10;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_8
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_9
    const-string v0, "already initialized"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_8
    return-object v14

    :pswitch_7
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv8;

    new-instance v5, Ln09;

    invoke-direct {v5, v3, v1, v14, v4}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v14, v14, v5, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_9

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lmwz;

    iget-object v2, v1, Lmwz;->a:Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v2, v2, Lc9s;->d:Llp10;

    new-instance v3, Lvsm;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lvsm;-><init>(Lqzf;I)V

    new-instance v2, Lox2;

    const/16 v4, 0x18

    invoke-direct {v2, v3, v1, v4}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v3, Lf2g;

    const/4 v4, 0x7

    invoke-direct {v3, v14, v0, v1, v4}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v2

    new-instance v3, Liwz;

    invoke-direct {v3, v1}, Liwz;-><init>(Lmwz;)V

    invoke-static {v2, v0, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    invoke-interface {v0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/d;->u0:Lcn8;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkotlin/coroutines/d;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v2

    sget-object v3, Lnah;->a:Lnah;

    sget-object v5, Luv8;->d:Luv8;

    new-instance v6, Lz61;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, v2, v1, v14, v4}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v0, v5, v6}, Lml9;->q(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    :catch_1
    invoke-virtual {v2}, Lucj;->x()Z

    move-result v1

    if-nez v1, :cond_b

    :try_start_b
    new-instance v1, Ll3g;

    invoke-direct {v1, v2, v14, v13}, Ll3g;-><init>(Lpe7;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Lucj;->O()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lkfw;

    iget-object v0, v0, Lkfw;->a:Landroid/content/Context;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lm210;

    const-string v2, "audio_quality_prefs"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm500;->b:Lex80;

    const-string v2, "preferable_audio_quality"

    sget-object v3, Lkfw;->c:Lm500;

    iget-object v3, v3, Lm500;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm500;->h:Lfhe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm500;

    iget-object v3, v2, Lm500;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v14, v2

    goto :goto_b

    :cond_d
    const-string v1, " value \'"

    const-string v2, "\' is not allowed."

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    :goto_b
    return-object v14

    :pswitch_b
    iget-object v0, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v0, Lwbs;

    iget-object v4, v0, Lwbs;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, Lgy2;->k:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Libs;

    instance-of v5, v1, Lwas;

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lwbs;->M0()Lyjm;

    move-result-object v5

    invoke-virtual {v0}, Lwbs;->w0()I

    move-result v6

    check-cast v1, Lwas;

    invoke-virtual {v1}, Lwas;->b()J

    move-result-wide v7

    invoke-static {v0, v5, v7, v8, v6}, Lwbs;->g1(Lwbs;Lyjm;JI)Lgas;

    move-result-object v1

    invoke-static {v0, v5, v2, v3, v6}, Lwbs;->g1(Lwbs;Lyjm;JI)Lgas;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfas;

    invoke-interface {v3, v13, v1, v0}, Lfas;->x(ILgas;Lgas;)V

    goto :goto_c

    :cond_f
    instance-of v2, v1, Lyas;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lwbs;->M0()Lyjm;

    move-result-object v2

    invoke-virtual {v0}, Lwbs;->w0()I

    move-result v3

    check-cast v1, Lyas;

    invoke-virtual {v1}, Lyas;->b()J

    move-result-wide v5

    invoke-static {v0, v2, v5, v6, v3}, Lwbs;->g1(Lwbs;Lyjm;JI)Lgas;

    move-result-object v5

    invoke-virtual {v1}, Lyas;->c()J

    move-result-wide v6

    invoke-static {v0, v2, v6, v7, v3}, Lwbs;->g1(Lwbs;Lyjm;JI)Lgas;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfas;

    invoke-interface {v2, v13, v5, v0}, Lfas;->x(ILgas;Lgas;)V

    goto :goto_d

    :cond_10
    instance-of v0, v1, Lbbs;

    if-nez v0, :cond_12

    instance-of v0, v1, Labs;

    if-nez v0, :cond_12

    instance-of v0, v1, Lnas;

    if-nez v0, :cond_12

    instance-of v0, v1, Lqas;

    if-nez v0, :cond_12

    instance-of v0, v1, Lsas;

    if-nez v0, :cond_12

    instance-of v0, v1, Ltas;

    if-nez v0, :cond_12

    instance-of v0, v1, Lebs;

    if-nez v0, :cond_12

    instance-of v0, v1, Lfbs;

    if-nez v0, :cond_12

    instance-of v0, v1, Lgbs;

    if-eqz v0, :cond_11

    goto :goto_e

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_12
    :goto_e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v14

    :pswitch_c
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ljlp;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lmlp;

    iget-object v3, v1, Lmlp;->b:Lo2s;

    iget-object v4, v1, Lmlp;->f:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8d;

    iget-object v5, v1, Lmlp;->c:Lq9s;

    iget-object v6, v1, Lmlp;->d:Lq3k;

    invoke-direct {v2, v3, v4, v5, v6}, Ljlp;-><init>(Lo2s;Lu8d;Lq9s;Lq3k;)V

    new-instance v4, Lklp;

    invoke-direct {v4, v3}, Lklp;-><init>(Lo2s;)V

    iget-object v3, v1, Lmlp;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc8;

    invoke-virtual {v3}, Lhc8;->c()Ljp10;

    move-result-object v3

    new-instance v5, Lvsm;

    invoke-direct {v5, v3, v8}, Lvsm;-><init>(Lqzf;I)V

    new-instance v15, Ln09;

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Ln09;-><init>(Lvsm;Lkotlin/coroutines/Continuation;Lmlp;Ljlp;Lklp;)V

    invoke-static {v0, v14, v14, v15, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Laay;->a:Lcom/google/gson/Gson;

    new-instance v0, Lex80;

    iget-object v2, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v2, Lv4n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lex80;-><init>(I)V

    sget-object v2, Lz9y;->a:Lz9y;

    sput-object v0, Laay;->b:Lex80;

    invoke-static {}, Lio/appmetrica/analytics/RtmConfig;->newBuilder()Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v0

    const-string v3, "MUSICANDROID"

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/RtmConfig$Builder;->withProjectName(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    if-ne v2, v13, :cond_13

    sget-object v2, Lio/appmetrica/analytics/RtmConfig$Environment;->PRODUCTION:Lio/appmetrica/analytics/RtmConfig$Environment;

    goto :goto_10

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_14
    sget-object v2, Lio/appmetrica/analytics/RtmConfig$Environment;->DEVELOPMENT:Lio/appmetrica/analytics/RtmConfig$Environment;

    :goto_10
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/RtmConfig$Builder;->withEnvironment(Lio/appmetrica/analytics/RtmConfig$Environment;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v0

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmConfig$Builder;->withUserId(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    :cond_15
    invoke-virtual {v0}, Lio/appmetrica/analytics/RtmConfig$Builder;->build()Lio/appmetrica/analytics/RtmConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaYandex;->updateRtmConfig(Lio/appmetrica/analytics/RtmConfig;)V

    const-string v0, "MetricaInitializer"

    const-string v1, "rtm activated"

    invoke-static {v11, v0, v1, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v14

    :pswitch_e
    const-string v0, "connectionManager"

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v3, v2, Lk6y;->j:Lfv2;

    if-eqz v3, :cond_16

    iget-boolean v2, v3, Lfv2;->a:Z

    xor-int/2addr v2, v13

    goto :goto_12

    :cond_16
    iget-object v2, v2, Lk6y;->f:Lkl9;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lkl9;->h:Ljava/lang/Object;

    check-cast v2, Lif20;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lif20;->isOpen()Z

    move-result v2

    goto :goto_12

    :cond_17
    move v2, v12

    :goto_12
    if-eqz v2, :cond_1b

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/databases/user/UserDatabase;

    iget-object v2, v1, Lk6y;->j:Lfv2;

    if-eqz v2, :cond_18

    iget-boolean v0, v2, Lfv2;->a:Z

    xor-int/2addr v0, v13

    goto :goto_13

    :cond_18
    iget-object v1, v1, Lk6y;->f:Lkl9;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lkl9;->h:Ljava/lang/Object;

    check-cast v0, Lif20;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lif20;->isOpen()Z

    move-result v0

    goto :goto_13

    :cond_19
    move v0, v12

    :goto_13
    if-eqz v0, :cond_1b

    move v12, v13

    goto :goto_14

    :cond_1a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v14

    :cond_1b
    :goto_14
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v14

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lmbk;

    iget-object v2, v1, Lmbk;->a:Lkbk;

    invoke-virtual {v2}, Lkbk;->b()Libk;

    move-result-object v3

    sget-object v4, Libk;->b:Libk;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1d

    invoke-virtual {v2, v1}, Lkbk;->a(Lxbk;)V

    goto :goto_15

    :cond_1d
    invoke-interface {v0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v14}, Lwt0;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/metrica/push/YandexMetricaPush;->init(Landroid/content/Context;)V

    iget-object v0, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v0, Lp54;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljv80;

    const-class v4, Ltdp;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v0, Lp54;->a:Lp760;

    invoke-virtual {v5, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdp;

    invoke-direct {v2, v0}, Ljv80;-><init>(Ltdp;)V

    invoke-static {v1, v2}, Lcom/yandex/metrica/push/YandexMetricaPushSetting;->setPushNotificationFactory(Landroid/content/Context;Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_c
    sget-object v1, Lxxx;->b:Lrxx;

    sget-object v1, Lz1i;->e:Ly1i;

    new-instance v1, Landroid/util/AtomicFile;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "http_cache_config"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/c;->o([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_16
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_1e

    move-object v0, v14

    :cond_1e
    check-cast v0, Ljava/lang/Long;

    sget-object v1, Lz1i;->e:Ly1i;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_1f

    goto :goto_17

    :cond_1f
    move-object v0, v14

    :goto_17
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v14, Lx1i;

    invoke-direct {v14, v0, v1}, Lx1i;-><init>(J)V

    :cond_20
    sput-object v14, Lz1i;->g:Lx1i;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v2, "HeadsetsConnectedFeature"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Headset connected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requesting ynison active"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v0, Lzph;

    iget-object v0, v0, Lzph;->a:Ln490;

    sget-object v1, Ln490;->q:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ln490;->i(Lhj90;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Ldp;

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;

    invoke-virtual {v2}, Lk6y;->b()V

    :try_start_d
    invoke-virtual {v2}, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;->w()Ltya;

    move-result-object v0

    iget-object v0, v0, Ltya;->a:Lk6y;

    new-instance v3, Lyy9;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lyy9;-><init>(I)V

    invoke-static {v0, v12, v13, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;->w()Ltya;

    move-result-object v0

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/disclaimer/Disclaimer;

    new-instance v15, Lgya;

    iget-object v5, v4, Lru/yandex/music/data/disclaimer/Disclaimer;->a:Ljava/lang/String;

    iget-object v6, v4, Lru/yandex/music/data/disclaimer/Disclaimer;->b:Ljava/lang/String;

    iget-object v7, v4, Lru/yandex/music/data/disclaimer/Disclaimer;->c:Ljava/lang/String;

    iget-object v8, v4, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    iget-object v9, v4, Lru/yandex/music/data/disclaimer/Disclaimer;->e:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/disclaimer/Disclaimer;->f:Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    if-eqz v4, :cond_21

    iget-object v10, v4, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->a:Ljava/lang/String;

    move-object/from16 v23, v10

    goto :goto_19

    :cond_21
    move-object/from16 v23, v14

    :goto_19
    if-eqz v4, :cond_22

    iget-object v4, v4, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->b:Ljava/lang/String;

    move-object/from16 v24, v4

    goto :goto_1a

    :cond_22
    move-object/from16 v24, v14

    :goto_1a
    const-wide/16 v16, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v15 .. v24}, Lgya;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :catchall_6
    move-exception v0

    goto :goto_1b

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltya;->a:Lk6y;

    new-instance v4, Llv2;

    invoke-direct {v4, v0, v3, v11}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12, v13, v4}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v2}, Lk6y;->t()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-virtual {v2}, Lk6y;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1b
    invoke-virtual {v2}, Lk6y;->g()V

    throw v0

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lhc8;

    iget-object v2, v0, Lhc8;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v3, v0, Lhc8;->a:Landroid/content/Context;

    iget-object v0, v0, Lhc8;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwo;

    new-instance v15, Lao;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljuv;

    const-class v18, Ljuv;

    const-string v19, "trySend"

    const-string v20, "trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;"

    const/16 v21, 0x8

    const/16 v22, 0x1

    const/16 v16, 0x1

    invoke-direct/range {v15 .. v22}, Lao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x2b

    sget-object v1, La4o;->a:Landroid/content/IntentFilter;

    const-string v1, "RegisterNetworkStateCallback"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e
    new-instance v4, Lz3o;

    invoke-direct {v4, v0, v15}, Lz3o;-><init>(Liwo;Lao;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_24

    invoke-virtual {v2, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1c

    :catch_2
    move-exception v0

    goto :goto_1d

    :cond_24
    sget-object v0, La4o;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkRequest;

    invoke-virtual {v2, v0, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :goto_1c
    new-instance v0, Lpto;

    invoke-direct {v0, v4, v2}, Lpto;-><init>(Lz3o;Landroid/net/ConnectivityManager;)V
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_1e

    :goto_1d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-eq v4, v5, :cond_25

    const-string v4, "Unexpected security exception in ConnectivityManager.registerNetworkCallback"

    new-instance v5, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v5, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v5}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const-string v0, "Security exception in ConnectivityManager.registerNetworkCallback, trying legacy way"

    invoke-static {v8, v1, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ll9k;

    invoke-direct {v0, v2, v15}, Ll9k;-><init>(Landroid/net/ConnectivityManager;Lao;)V

    sget-object v1, La4o;->a:Landroid/content/IntentFilter;

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Lk9k;

    invoke-direct {v1, v0, v3}, Lk9k;-><init>(Ll9k;Landroid/content/Context;)V

    move-object v0, v1

    :goto_1e
    return-object v0

    :pswitch_15
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lm210;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lmj5;

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    iput-object v0, v1, Lmj5;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    const-string v2, "CarConnectionState"

    const-string v3, "error querying car connection"

    const-string v4, "CarConnectionTracker"

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lp65;

    iget-object v5, v0, Lp65;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    iget-object v0, v0, Lp65;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/net/Uri;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3

    goto :goto_24

    :catch_3
    move-exception v0

    goto :goto_1f

    :catch_4
    move-exception v0

    goto :goto_20

    :catch_5
    move-exception v0

    goto :goto_22

    :catch_6
    move-exception v0

    goto :goto_23

    :goto_1f
    const-string v3, "ContentProvider runtime error"

    invoke-static {v8, v4, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :goto_20
    const-string v5, "ContentProvider state error"

    invoke-static {v8, v4, v5, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_21
    invoke-static {v4, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :goto_22
    const-string v5, "ContentProvider argument error"

    invoke-static {v8, v4, v5, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :goto_23
    const-string v5, "ContentProvider authority error"

    invoke-static {v8, v4, v5, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :goto_24
    if-eqz v14, :cond_2a

    check-cast v14, Ljava/io/Closeable;

    iget-object v0, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    :try_start_10
    move-object v1, v14

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_29

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    sget-object v2, Ll65;->a:Ll65;

    if-eqz v1, :cond_28

    if-eq v1, v13, :cond_27

    if-eq v1, v11, :cond_26

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unknown connection state: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_26
    sget-object v2, Lj65;->a:Lj65;

    goto :goto_25

    :cond_27
    sget-object v2, Lk65;->a:Lk65;

    :cond_28
    :goto_25
    check-cast v0, Lwo5;

    invoke-virtual {v0, v2}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_27

    :goto_26
    move-object v1, v0

    goto :goto_28

    :catchall_7
    move-exception v0

    goto :goto_26

    :cond_29
    :goto_27
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    goto :goto_29

    :goto_28
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v14, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lq73;

    iget-object v0, v0, Lq73;->a:Landroid/content/Context;

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Lm210;

    invoke-static {v0, v1}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object v0

    const-string v1, "autoplay_enabled"

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lgy2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/databases/user/UserDatabase;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/music/databases/user/UserDatabase;->w()Ls23;

    move-result-object v0

    iget-object v0, v0, Ls23;->a:Lk6y;

    const-string v2, "auto_tracks_cache_info"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lm52;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lm52;-><init>(I)V

    invoke-static {v0, v12, v2, v3}, Lzu9;->l(Lk6y;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lj3g;

    move-result-object v0

    iget-object v1, v1, Lgy2;->l:Ljava/lang/Object;

    check-cast v1, Liy2;

    new-instance v2, Lox2;

    invoke-direct {v2, v0, v1, v13}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method
