.class public final Lcom/yandex/21/passport/internal/impl/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/e;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/impl/x;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    new-instance p1, Lcom/yandex/21/passport/internal/impl/z;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/impl/z;-><init>(Lcom/yandex/21/passport/internal/impl/f0;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/f0;->b:Lan20;

    const/high16 p1, 0x392f0000

    or-int/lit8 p1, p1, 0x7

    new-instance p1, Lcom/yandex/21/passport/internal/impl/z;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/impl/z;-><init>(Lcom/yandex/21/passport/internal/impl/f0;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/f0;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->a(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4ffc

    xor-int/lit8 p1, p1, 0x24

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/Credentials;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/impl/x;->b(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/Credentials;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x32ed

    xor-int/lit8 p1, p1, 0x51

    or-int/lit8 p1, p1, 0x3d

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/api/o0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->c(Lcom/yandex/21/passport/api/o0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0xad0000

    ushr-int/lit8 p1, p1, 0x77

    const p1, 0x61048863

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final d(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/impl/x;->d(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1348

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final e(Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->e(Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x2c18

    rsub-int/lit8 p1, p1, 0x52

    const/high16 p1, 0x6daf0000

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final f(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->f(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x6f78

    add-int/lit8 p1, p1, 0x3c

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x77bd

    rsub-int/lit8 p1, p1, 0x2

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final h(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/21/passport/internal/impl/x;->h(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x24524e74

    xor-int/lit8 p1, p1, 0x3f

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final synthetic i(Ldn;Lmbk;)Lcom/yandex/21/passport/internal/impl/q0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->i(Ldn;Lmbk;)Lcom/yandex/21/passport/internal/impl/q0;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lcom/yandex/21/passport/internal/impl/t0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->j()Lcom/yandex/21/passport/internal/impl/t0;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->k(Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5b1e

    rsub-int/lit8 p1, p1, 0x77

    shr-int/lit8 p1, p1, 0x49

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final l(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->l(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xf46

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final synthetic m()Lcom/yandex/21/passport/internal/r;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->m()Lcom/yandex/21/passport/internal/r;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/api/q2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const p1, 0x5682a5cb

    add-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x7e

    const/16 p1, 0x5ff7

    sget-object p1, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->n(Lcom/yandex/21/passport/api/q2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/x;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    nop

    const/16 p1, 0x2b28

    shr-int/lit8 p1, p1, 0x3f

    rsub-int/lit8 p1, p1, 0x18

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final p(Lcom/yandex/21/passport/internal/entities/UserCredentials;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/a0;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/a0;->m:I

    const/4 v2, 0x3

    xor-int/lit16 v2, v2, 0x7188

    and-int/lit16 v2, v2, 0x1e51

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/a0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/a0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/a0;-><init>(Lcom/yandex/21/passport/internal/impl/f0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/a0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/a0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/a0;->j:Lcom/yandex/21/passport/internal/impl/x;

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

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/j0;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->h(Lcom/yandex/21/passport/internal/entities/UserCredentials;)Lcom/yandex/21/passport/internal/entities/UserCredentials;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/j0;-><init>(Lcom/yandex/21/passport/internal/entities/UserCredentials;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    const-class v2, Lcom/yandex/21/passport/api/exception/k;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v4, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const/4 v7, 0x4

    new-array v7, v7, [Ldjj;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    aput-object p2, v7, v3

    const/4 p1, 0x2

    aput-object v2, v7, p1

    const/4 p1, 0x3

    aput-object v4, v7, p1

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/a0;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/a0;->m:I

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

.method public final q(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/yandex/21/passport/internal/impl/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/impl/b0;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/b0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/b0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/b0;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/impl/b0;-><init>(Lcom/yandex/21/passport/internal/impl/f0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/impl/b0;->k:Ljava/lang/Object;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x44

    mul-int/lit8 v1, v1, 0x79

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/b0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/b0;->j:Lcom/yandex/21/passport/internal/impl/x;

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

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    sget-object v6, Lcom/yandex/21/passport/internal/methods/v4;->c:Lcom/yandex/21/passport/internal/methods/v4;

    const/4 p1, 0x0

    new-array v7, p1, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/b0;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/b0;->m:I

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

.method public final r(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/impl/x;->r(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4ca8

    ushr-int/lit8 p1, p1, 0x11

    and-int/lit8 p1, p1, 0x2d

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final s(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/x;->s(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x616c

    shl-int/lit8 p1, p1, 0x3

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final t(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/impl/x;->t(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    nop

    const/16 p1, 0x6d1d

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final u(ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/c0;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/c0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/c0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/c0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/c0;-><init>(Lcom/yandex/21/passport/internal/impl/f0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/c0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/c0;->m:I

    const/16 v3, 0x7453

    and-int/lit8 v3, v3, 0x69

    add-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/c0;->j:Lcom/yandex/21/passport/internal/impl/x;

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

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/l5;

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/l5;-><init>(Z)V

    const/4 p1, 0x0

    new-array v7, p1, [Ldjj;

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Ln09;

    const/16 v9, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/c0;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/c0;->m:I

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

.method public final v(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/d0;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/d0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/d0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/d0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/d0;-><init>(Lcom/yandex/21/passport/internal/impl/f0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/impl/d0;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0xf8a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/d0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/d0;->j:Lcom/yandex/21/passport/internal/impl/x;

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

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_1
    iget-object v5, p0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v6, Lcom/yandex/21/passport/internal/methods/r5;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->l(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/yandex/21/passport/internal/methods/r5;-><init>(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/d;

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

    iput-object p0, v0, Lcom/yandex/21/passport/internal/impl/d0;->j:Lcom/yandex/21/passport/internal/impl/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/d0;->m:I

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

.method public final w(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/yandex/21/passport/internal/impl/e0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/impl/e0;

    iget v4, v3, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/impl/e0;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/impl/e0;-><init>(Lcom/yandex/21/passport/internal/impl/f0;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/impl/e0;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    iget-object v6, v0, Lcom/yandex/21/passport/internal/impl/f0;->b:Lan20;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    const/4 v0, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v0, :cond_1

    iget-object v1, v3, Lcom/yandex/21/passport/internal/impl/e0;->l:Lcom/yandex/21/passport/internal/impl/x;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    nop

    shl-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x2013

    ushr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v3, Lcom/yandex/21/passport/internal/impl/e0;->n:I

    iget v5, v3, Lcom/yandex/21/passport/internal/impl/e0;->m:I

    iget-object v7, v3, Lcom/yandex/21/passport/internal/impl/e0;->l:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v8, v3, Lcom/yandex/21/passport/internal/impl/e0;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v9, v3, Lcom/yandex/21/passport/internal/impl/e0;->j:Landroid/content/Context;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget v1, v3, Lcom/yandex/21/passport/internal/impl/e0;->n:I

    iget v5, v3, Lcom/yandex/21/passport/internal/impl/e0;->m:I

    iget-object v9, v3, Lcom/yandex/21/passport/internal/impl/e0;->l:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v11, v3, Lcom/yandex/21/passport/internal/impl/e0;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v12, v3, Lcom/yandex/21/passport/internal/impl/e0;->j:Landroid/content/Context;

    :try_start_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v17, v2

    move v2, v1

    move-object v1, v11

    move v11, v5

    move-object v5, v12

    move-object v12, v9

    move-object/from16 v9, v17

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object v7, v9

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_3
    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/autologin/ui/j;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/yandex/21/passport/internal/impl/e0;->j:Landroid/content/Context;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/impl/e0;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v7, v3, Lcom/yandex/21/passport/internal/impl/e0;->l:Lcom/yandex/21/passport/internal/impl/x;

    iput v10, v3, Lcom/yandex/21/passport/internal/impl/e0;->m:I

    iput v10, v3, Lcom/yandex/21/passport/internal/impl/e0;->n:I

    iput v9, v3, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    invoke-virtual {v2, v1, v3}, Lcom/yandex/21/passport/internal/autologin/ui/j;->d(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v2, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v2

    move-object v12, v7

    move v2, v10

    move v11, v2

    :goto_2
    :try_start_4
    check-cast v9, Lcom/yandex/21/passport/internal/entities/b;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v9, :cond_6

    :try_start_5
    invoke-static {v9}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v7, v12

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v7, v12

    goto/16 :goto_7

    :cond_6
    move-object v9, v12

    :try_start_6
    iget-object v12, v7, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    sget-object v13, Lcom/yandex/21/passport/internal/methods/d4;->c:Lcom/yandex/21/passport/internal/methods/d4;

    new-array v14, v10, [Ldjj;

    sget-object v7, Lk2b;->a:Llca;

    move v10, v11

    new-instance v11, Ln09;

    const/16 v16, 0x18

    invoke-direct/range {v11 .. v16}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, v3, Lcom/yandex/21/passport/internal/impl/e0;->j:Landroid/content/Context;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/impl/e0;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v9, v3, Lcom/yandex/21/passport/internal/impl/e0;->l:Lcom/yandex/21/passport/internal/impl/x;

    iput v10, v3, Lcom/yandex/21/passport/internal/impl/e0;->m:I

    iput v2, v3, Lcom/yandex/21/passport/internal/impl/e0;->n:I

    iput v8, v3, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    invoke-static {v7, v11, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    if-ne v7, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v1

    move v1, v2

    move-object v2, v7

    move-object v7, v9

    move-object v9, v5

    move v5, v10

    :goto_3
    :try_start_7
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v10, v2, Lsxx;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v10, :cond_a

    :try_start_8
    sget-object v10, Lxxx;->b:Lrxx;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/autologin/ui/j;

    iput-object v15, v3, Lcom/yandex/21/passport/internal/impl/e0;->j:Landroid/content/Context;

    iput-object v15, v3, Lcom/yandex/21/passport/internal/impl/e0;->k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v7, v3, Lcom/yandex/21/passport/internal/impl/e0;->l:Lcom/yandex/21/passport/internal/impl/x;

    iput v5, v3, Lcom/yandex/21/passport/internal/impl/e0;->m:I

    iput v1, v3, Lcom/yandex/21/passport/internal/impl/e0;->n:I

    iput v0, v3, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    invoke-virtual {v2, v9, v8, v3}, Lcom/yandex/21/passport/internal/autologin/ui/j;->g(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/yandex/21/passport/api/exception/d;

    const-string v1, "Can\'t request credentials from credential manager"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/d;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-object v1

    :goto_5
    :try_start_9
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v2, v1, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/RuntimeException;

    invoke-virtual {v7, v1}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_b
    return-object v0

    :catch_3
    move-exception v0

    move-object v9, v12

    goto/16 :goto_1

    :goto_7
    invoke-virtual {v7, v0}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw v0
.end method
