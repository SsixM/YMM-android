.class public final Lcom/yandex/21/passport/internal/impl/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/e;
.implements Lcom/yandex/21/passport/internal/impl/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/IReporterYandex;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/yandex/21/passport/data/network/l;

.field public final f:Lcom/yandex/21/passport/internal/methods/requester/e;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/x;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140d29

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/impl/x;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/impl/x;->d:Z

    new-instance v0, Lcom/yandex/21/passport/data/network/l;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/data/network/l;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/impl/x;->e:Lcom/yandex/21/passport/data/network/l;

    new-instance p2, Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/util/m;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v2, v1, p1}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v2, v0}, Lcom/yandex/21/passport/internal/methods/requester/e;-><init>(Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/data/network/l;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance p1, Lcom/yandex/21/passport/internal/impl/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/impl/b;-><init>(Lcom/yandex/21/passport/internal/impl/x;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/x;->g:Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/impl/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/impl/b;-><init>(Lcom/yandex/21/passport/internal/impl/x;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/x;->h:Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/impl/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/impl/b;-><init>(Lcom/yandex/21/passport/internal/impl/x;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    const/16 p1, 0x23db

    add-int/lit8 p1, p1, 0x10

    const p1, 0x28ec0d4

    new-instance p1, Lcom/yandex/21/passport/internal/impl/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/impl/b;-><init>(Lcom/yandex/21/passport/internal/impl/x;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/impl/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/impl/b;-><init>(Lcom/yandex/21/passport/internal/impl/x;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/x;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/f;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/f;->m:I

    const/high16 v2, 0xcb60000

    neg-int v2, v2

    or-int/lit16 v2, v2, 0x645

    add-int/lit8 v2, v2, 0x64

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/f;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/f;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/f;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/f;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/f;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/f;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/o3;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->t(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/o3;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-array v7, v3, [Ldjj;

    const/4 p2, 0x0

    aput-object p1, v7, p2

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/f;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/f;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final b(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/Credentials;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/yandex/21/passport/internal/impl/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/impl/k;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/k;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/k;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/k;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/impl/k;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/impl/k;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/k;->l:I

    const/16 v3, 0x748e

    mul-int/lit16 v3, v3, 0x1731

    not-int v3, v3

    add-int/lit8 v3, v3, 0x50

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/k;->l:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/21/passport/internal/impl/x;->u(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/api/o0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/g;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/g;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/g;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/g;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/g;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/g;->m:I

    const v3, 0x78cdb4a3

    move v3, v3

    const/16 v3, 0x5ed9

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/g;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/r3;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/r3;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;)V

    const/4 p1, 0x0

    new-array v7, p1, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/g;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/g;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final d(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/yandex/21/passport/internal/impl/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/impl/u;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/u;->l:I

    nop

    const/4 v2, 0x1

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/u;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/u;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/impl/u;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/impl/u;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/u;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/u;->l:I

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/yandex/21/passport/internal/impl/x;->z(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/s;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/s;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/s;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/s;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/s;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/s;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/s;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x2ba40b38

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/q5;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;->f()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p2, v2, p1}, Lcom/yandex/21/passport/internal/methods/q5;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/api/exception/i;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    const-class v2, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v4, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v7, Lcom/yandex/21/passport/api/exception/t;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    const/4 v8, 0x5

    new-array v8, v8, [Ldjj;

    const/4 v9, 0x0

    aput-object p1, v8, v9

    aput-object p2, v8, v3

    const/4 p1, 0x2

    aput-object v2, v8, p1

    const/4 p1, 0x3

    aput-object v4, v8, p1

    const/4 p1, 0x4

    aput-object v7, v8, p1

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    move-object v7, v8

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/s;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/s;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final f(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/j;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/j;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/j;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/j;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/j;->l:I

    const/4 v3, 0x0

    or-int/lit8 v3, v3, 0x5

    shl-int/lit8 v3, v3, 0x32

    nop

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/impl/j;->l:I

    invoke-virtual {p0, p1, v3, v0}, Lcom/yandex/21/passport/internal/impl/x;->u(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/yandex/21/passport/internal/impl/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/impl/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/i;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/i;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/i;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/impl/i;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/impl/i;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/i;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/i;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x5ab1

    shl-int/lit8 p0, p0, 0x1f

    xor-int/lit16 p0, p0, 0x6a08

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    sget-object v6, Lcom/yandex/21/passport/internal/methods/a4;->c:Lcom/yandex/21/passport/internal/methods/a4;

    const/4 p1, 0x0

    new-array v7, p1, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/i;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/i;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final h(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/impl/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/impl/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/c;->m:I

    nop

    const v2, 0x5d3ae7a9

    xor-int/lit8 v2, v2, 0xf

    const/16 v2, 0x29e6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/c;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/c;

    check-cast p4, Lbn8;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/impl/c;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/impl/c;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/c;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/c;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/b0;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-direct {v6, p1, p2, p3}, Lcom/yandex/21/passport/internal/methods/b0;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    const-class p3, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    const-class p4, Lcom/yandex/21/passport/api/exception/k;

    invoke-static {p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p4

    const/4 v2, 0x4

    new-array v7, v2, [Ldjj;

    const/4 v2, 0x0

    aput-object p1, v7, v2

    aput-object p2, v7, v3

    const/4 p1, 0x2

    aput-object p3, v7, p1

    const/4 p1, 0x3

    aput-object p4, v7, p1

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/c;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/c;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lxxx;

    iget-object p1, p4, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of p3, p2, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final i(Ldn;Lmbk;)Lcom/yandex/21/passport/internal/impl/q0;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x67c7

    and-int/lit8 v0, v0, 0x60

    new-instance v0, Lcom/yandex/21/passport/internal/impl/q0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->j()Lcom/yandex/21/passport/internal/impl/t0;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/impl/x;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/impl/y;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/impl/x;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yandex/21/passport/internal/impl/f0;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/impl/x;->a:Landroid/content/Context;

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/impl/q0;-><init>(Lcom/yandex/21/passport/internal/impl/t0;Lcom/yandex/21/passport/internal/impl/y;Ldn;Lmbk;Lcom/yandex/21/passport/internal/impl/f0;Lcom/yandex/21/passport/internal/impl/x;Landroid/content/Context;)V

    return-object v0
.end method

.method public final j()Lcom/yandex/21/passport/internal/impl/t0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/impl/t0;

    return-object p0
.end method

.method public final k(Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/n;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/n;->m:I

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0xc

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/n;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/n;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/n;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/n;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/n;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/n;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/w4;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->t(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/w4;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    const/4 v2, 0x2

    new-array v7, v2, [Ldjj;

    const/4 v2, 0x0

    aput-object p1, v7, v2

    aput-object p2, v7, v3

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/n;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/n;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final l(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/h;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/h;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/h;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/h;->m:I

    const/16 v3, 0x1296

    add-int/lit8 v3, v3, 0x50

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/h;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/u3;

    new-instance p2, Lcom/yandex/21/passport/internal/properties/b;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/properties/b;-><init>()V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->j(Lcom/yandex/21/passport/internal/properties/b;)Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/u3;-><init>(Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    const-class v2, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/4 v4, 0x3

    new-array v7, v4, [Ldjj;

    const/4 v4, 0x0

    aput-object p1, v7, v4

    aput-object p2, v7, v3

    const/4 p1, 0x2

    aput-object v2, v7, p1

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/h;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/h;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final m()Lcom/yandex/21/passport/internal/r;
    .locals 2

    const/16 p0, 0x7a9c

    sget-object p0, Lcom/yandex/21/passport/internal/provider/communication/d;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    check-cast p0, Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/provider/communication/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/e;->b:Lo6x;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lr6e;->a:Lr6e;

    :goto_0
    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    new-instance v0, Lcom/yandex/21/passport/internal/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/r;-><init>(Lqzf;I)V

    return-object v0
.end method

.method public final n(Lcom/yandex/21/passport/api/q2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/o;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/o;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/o;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/o;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/o;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/o;->k:Ljava/lang/Object;

    const/high16 v1, 0x7a210000

    or-int/lit8 v1, v1, 0x43

    add-int/lit8 v1, v1, 0x4a

    nop

    mul-int/lit16 v1, v1, 0x7d09

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/o;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/o;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/a5;

    const/4 v8, 0x0

    invoke-direct {v6, p1, v8}, Lcom/yandex/21/passport/internal/methods/a5;-><init>(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v7, p1, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/o;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/o;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/yandex/21/passport/internal/impl/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/impl/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/d;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/d;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/d;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/impl/d;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/impl/d;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/d;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/d;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x7af40000

    rsub-int/lit8 p0, p0, 0x6d

    mul-int/lit16 p0, p0, 0x411b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/n5;

    invoke-direct {v6, v3}, Lcom/yandex/21/passport/internal/methods/n5;-><init>(Z)V

    const-class p1, Lcom/yandex/21/passport/api/exception/c;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class v2, Lcom/yandex/21/passport/api/exception/t;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/4 v4, 0x2

    new-array v7, v4, [Ldjj;

    const/4 v4, 0x0

    aput-object p1, v7, v4

    aput-object v2, v7, v3

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/d;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/d;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final p()V
    .locals 5

    sget-boolean v0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    sget-boolean v0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/impl/x;->d:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/x;->c:Ljava/lang/String;

    const/16 v2, 0x27

    invoke-static {v0, v1, v2}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport_process_name"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "am_version"

    const-string v3, "7.54.1"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "This method must not be called from \':passport\' process"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const/16 v4, 0x151e

    or-int/lit8 v4, v4, 0x49

    nop

    const-string v4, "error"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/l;->p:Lcom/yandex/21/passport/internal/analytics/l;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/RuntimeException;)V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x42

    add-int/lit8 v0, v0, 0x62

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/yandex/21/passport/internal/impl/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/impl/p;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/p;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/p;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/p;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/impl/p;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/impl/p;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/p;->l:I

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x34

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/p;->l:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/21/passport/internal/impl/x;->v(Ljava/lang/String;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final s(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/e;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/e;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/e;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/e;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/e;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/e;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x64

    nop

    const/16 v1, 0x1bca

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/e;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/e;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    invoke-static {p1}, Lcom/yandex/21/passport/api/i;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "dropToken"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v4, v5, p2}, Lcom/yandex/21/passport/internal/impl/x;->w(JLjava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/j3;

    invoke-static {p1}, Lcom/yandex/21/passport/api/i;->d(Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/j3;-><init>(Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    const/4 p1, 0x0

    new-array v7, p1, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/e;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/e;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final t(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/yandex/21/passport/internal/impl/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/impl/m;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/m;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/m;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/m;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/impl/m;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/impl/m;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/m;->m:I

    const/high16 v3, 0x3b6a0000

    not-int v3, v3

    or-int/lit8 v3, v3, 0x49

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/m;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/t3;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-direct {v6, p1, p2}, Lcom/yandex/21/passport/internal/methods/t3;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/k;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    const-class p3, Lcom/yandex/21/passport/api/exception/t;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    const-class v2, Lcom/yandex/21/passport/api/exception/r;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v4, Lcom/yandex/21/passport/api/exception/q;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const/4 v7, 0x5

    new-array v7, v7, [Ldjj;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    aput-object p2, v7, v3

    const/4 p1, 0x2

    aput-object p3, v7, p1

    const/4 p1, 0x3

    aput-object v2, v7, p1

    const/4 p1, 0x4

    aput-object v4, v7, p1

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/m;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/m;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p1, p3, Lxxx;->a:Ljava/lang/Object;

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/yandex/21/passport/internal/entities/AuthCookie;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/AuthCookie;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/AuthCookie;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Landroid/webkit/CookieManager;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    :try_start_3
    new-instance p3, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Lxxx;->b:Lrxx;

    :cond_5
    :goto_4
    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_6

    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    instance-of p3, p2, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_7

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_7
    return-object p1

    :goto_5
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final u(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/yandex/21/passport/internal/impl/l;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/impl/l;

    iget v2, v1, Lcom/yandex/21/passport/internal/impl/l;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/impl/l;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/impl/l;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/impl/l;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/impl/l;->l:Ljava/lang/Object;

    const/4 v2, 0x7

    mul-int/lit16 v2, v2, 0x56df

    rsub-int/lit8 v2, v2, 0x49

    xor-int/lit8 v2, v2, 0x3a

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/impl/l;->n:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/impl/l;->k:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/impl/l;->j:Lcom/yandex/21/passport/api/PassportUidImpl;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v6, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz p2, :cond_3

    new-instance v3, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-interface/range {p2 .. p2}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->B()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->M()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v5, v7}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    move-object v2, p0

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_3
    new-instance v7, Lcom/yandex/21/passport/internal/methods/o4;

    invoke-direct {v7, v0, v3}, Lcom/yandex/21/passport/internal/methods/o4;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    const-class v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const-class v3, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v5, Lcom/yandex/21/passport/api/exception/h;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v8, Lcom/yandex/21/passport/api/exception/c;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    const-class v10, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    const-class v11, Lcom/yandex/21/passport/api/exception/t;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    const/4 v12, 0x6

    new-array v12, v12, [Ldjj;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    aput-object v3, v12, v4

    const/4 v0, 0x2

    aput-object v5, v12, v0

    const/4 v0, 0x3

    aput-object v8, v12, v0

    const/4 v0, 0x4

    aput-object v10, v12, v0

    const/4 v0, 0x5

    aput-object v11, v12, v0

    sget-object v0, Lk2b;->a:Llca;

    new-instance v5, Ln09;

    const/16 v10, 0x18

    move-object v8, v12

    invoke-direct/range {v5 .. v10}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v1, Lcom/yandex/21/passport/internal/impl/l;->j:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p0, v1, Lcom/yandex/21/passport/internal/impl/l;->k:Lcom/yandex/21/passport/internal/impl/x;

    iput v4, v1, Lcom/yandex/21/passport/internal/impl/l;->n:I

    invoke-static {v0, v5, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, p0

    move-object v1, p1

    :goto_4
    :try_start_2
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v0, Lsxx;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v3, :cond_6

    :try_start_3
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object p0, v0, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/yandex/21/passport/api/i;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/21/passport/api/i;->a(Ljava/lang/String;)Lcom/yandex/21/passport/api/i;

    move-result-object p0

    move-object v0, p0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    const-string v0, "getToken"

    invoke-virtual {v1}, Lcom/yandex/21/passport/api/PassportUidImpl;->e()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v0}, Lcom/yandex/21/passport/internal/impl/x;->w(JLjava/lang/String;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_7

    check-cast p0, Ljava/lang/RuntimeException;

    invoke-virtual {v2, p0}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v2, p0}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p0
.end method

.method public final v(Ljava/lang/String;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/yandex/21/passport/internal/impl/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/impl/q;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/q;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/q;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/q;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/impl/q;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/impl/q;->m:Ljava/lang/Object;

    nop

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/q;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/yandex/21/passport/internal/impl/q;->l:J

    iget-object v1, v0, Lcom/yandex/21/passport/internal/impl/q;->k:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/impl/q;->j:Landroid/os/Bundle;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/properties/h;->t(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iget-object v7, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v8, Lcom/yandex/21/passport/internal/methods/b5;

    invoke-direct {v8, p2, p1}, Lcom/yandex/21/passport/internal/methods/b5;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-array v9, v2, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v6, Ln09;

    const/16 v11, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Lcom/yandex/21/passport/internal/impl/q;->j:Landroid/os/Bundle;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/q;->k:Lcom/yandex/21/passport/internal/impl/x;

    iput-wide v4, v0, Lcom/yandex/21/passport/internal/impl/q;->l:J

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/q;->o:I

    invoke-static {p1, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    move-object v0, p2

    move-wide p1, v4

    :goto_1
    :try_start_2
    check-cast p3, Lxxx;

    iget-object p3, p3, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, p3, Lsxx;

    if-nez v2, :cond_4

    check-cast p3, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-static {v2, v0, p1, p2, p3}, Lcom/yandex/21/passport/internal/properties/h;->x(Lio/appmetrica/analytics/IReporterYandex;Landroid/os/Bundle;JLcom/yandex/21/passport/internal/push/PushPayloadHolder;)V

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->d()Lcom/yandex/21/passport/internal/push/PushPayload;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lcom/yandex/21/passport/internal/push/r0;->e:Lcom/yandex/21/passport/internal/push/s;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->a:Landroid/content/Context;

    invoke-virtual {p2, p0}, Lcom/yandex/21/passport/internal/push/s;->b(Landroid/content/Context;)Lcom/yandex/21/passport/internal/push/r0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/push/r0;->b(Lcom/yandex/21/passport/internal/push/PushPayload;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    move-object p0, v1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object p0, p1

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_2
    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of p3, p2, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_6

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_6
    return-object p1

    :goto_3
    invoke-virtual {v1, p0}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p0
.end method

.method public final w(JLjava/lang/String;)V
    .locals 1

    const-string v0, "method_name"

    invoke-static {v0, p3}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p3

    const-string v0, "uid"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x5aa6

    xor-int/lit8 p1, p1, 0x52

    or-int/lit8 p1, p1, 0x25

    const-string p1, "am_version"

    const-string p2, "7.54.1"

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/l;->i:Lcom/yandex/21/passport/internal/analytics/l;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1, p3}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final x(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/r;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/r;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/r;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/r;->k:Ljava/lang/Object;

    const/16 v1, 0x6289

    mul-int/lit16 v1, v1, 0x27f7

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x72e1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/r;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/r;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/m5;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v8

    :goto_1
    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/m5;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-array v7, v3, [Ldjj;

    const/4 p2, 0x0

    aput-object p1, v7, p2

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/r;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/r;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-object p1

    :goto_3
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final y(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/t;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/t;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/t;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/t;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/t;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x43c00000    # 384.0f

    and-int/lit16 p0, p0, 0x7e89

    rsub-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x3f2b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/t;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/impl/x;->x(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final z(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/yandex/21/passport/internal/impl/v;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/impl/v;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/v;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/impl/v;-><init>(Lcom/yandex/21/passport/internal/impl/x;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/impl/v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/v;->m:I

    const/high16 v3, 0x60d80000

    xor-int/lit8 v3, v3, 0x7b

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/v;->j:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/s5;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-direct {v6, p1, p2, p3}, Lcom/yandex/21/passport/internal/methods/s5;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Z)V

    const-class p1, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    const-class p3, Lcom/yandex/21/passport/api/exception/k;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    const-class p4, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p4

    const-class v2, Lcom/yandex/21/passport/api/exception/t;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v4, Lcom/yandex/21/passport/api/exception/q;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const/4 v7, 0x6

    new-array v7, v7, [Ldjj;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    aput-object p2, v7, v3

    const/4 p1, 0x2

    aput-object p3, v7, p1

    const/4 p1, 0x3

    aput-object p4, v7, p1

    const/4 p1, 0x4

    aput-object v2, v7, p1

    const/4 p1, 0x5

    aput-object v4, v7, p1

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/v;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/v;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lxxx;

    iget-object p1, p4, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of p3, p2, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_4

    check-cast p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method
