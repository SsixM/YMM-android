.class public final Lcom/yandex/21/passport/internal/social/esia/o;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final d:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final e:Lcom/yandex/21/passport/internal/social/esia/q0;

.field public final f:Lcom/yandex/21/passport/internal/report/reporters/z;

.field public final g:Lcom/yandex/21/passport/internal/social/esia/m0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/social/esia/q0;Lcom/yandex/21/passport/internal/report/reporters/z;Lcom/yandex/21/passport/internal/social/esia/m0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/o;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/o;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/o;->e:Lcom/yandex/21/passport/internal/social/esia/q0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/social/esia/o;->f:Lcom/yandex/21/passport/internal/report/reporters/z;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/social/esia/o;->g:Lcom/yandex/21/passport/internal/social/esia/m0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/l;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/social/esia/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/social/esia/o;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5d79

    shr-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0x58

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/yandex/21/passport/internal/social/esia/k;

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/f0;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/social/esia/b0;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/social/esia/t;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/social/esia/t;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/social/esia/c0;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/c0;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/esia/c0;->a:Landroid/net/Uri;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/esia/c0;->b:Lcom/yandex/21/passport/internal/report/reporters/x;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/internal/social/esia/o;->i(Landroid/net/Uri;Lcom/yandex/21/passport/internal/report/reporters/x;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    instance-of p2, p1, Lcom/yandex/21/passport/internal/social/esia/d0;

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/d0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/esia/d0;->a:Landroid/net/Uri;

    if-eqz p1, :cond_3

    const-string p2, "task_id"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-eqz p1, :cond_4

    const-string v0, "status"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string p1, "ok"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    new-instance p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;

    :goto_1
    new-instance p2, Lcom/yandex/21/passport/internal/social/esia/u;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/social/esia/u;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lcom/yandex/21/passport/internal/social/esia/e0;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x1d47

    and-int/lit8 p1, p1, 0xe

    shl-int/lit8 p1, p1, 0x14

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "The app resumed without esia results in callback"

    const/16 v1, 0x8

    invoke-static {p1, v0, p2, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    sget-object p1, Lcom/yandex/21/passport/internal/social/esia/q;->a:Lcom/yandex/21/passport/internal/social/esia/q;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const v0, 0x1253036c

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/r;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/social/esia/r;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Landroid/net/Uri;Lcom/yandex/21/passport/internal/report/reporters/x;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/yandex/21/passport/internal/social/esia/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/m;

    iget v1, v0, Lcom/yandex/21/passport/internal/social/esia/m;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/social/esia/m;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/m;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/social/esia/m;-><init>(Lcom/yandex/21/passport/internal/social/esia/o;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/yandex/21/passport/internal/social/esia/m;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/internal/social/esia/m;->n:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v8, p0, Lcom/yandex/21/passport/internal/social/esia/o;->f:Lcom/yandex/21/passport/internal/report/reporters/z;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/yandex/21/passport/internal/social/esia/m;->k:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    iget-object p2, v6, Lcom/yandex/21/passport/internal/social/esia/m;->j:Lcom/yandex/21/passport/internal/report/reporters/x;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p3, 0x6152

    nop

    or-int/lit8 p3, p3, 0x21

    new-instance p3, Lcom/yandex/21/passport/internal/social/esia/t;

    invoke-direct {p3, v7}, Lcom/yandex/21/passport/internal/social/esia/t;-><init>(Z)V

    invoke-virtual {p0, p3}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    :try_start_1
    iget-object v1, p3, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v1, :cond_b

    iget-object v4, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    if-eqz p1, :cond_3

    const-string v3, "code"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, p3

    goto/16 :goto_9

    :cond_3
    move-object v3, v9

    :goto_2
    if-eqz p1, :cond_4

    const-string v5, "state"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v9

    :goto_3
    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v8, v1, p2}, Lcom/yandex/21/passport/internal/report/reporters/z;->n(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/o;->e:Lcom/yandex/21/passport/internal/social/esia/q0;

    iget-object p1, p3, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    iput-object p2, v6, Lcom/yandex/21/passport/internal/social/esia/m;->j:Lcom/yandex/21/passport/internal/report/reporters/x;

    iput-object p3, v6, Lcom/yandex/21/passport/internal/social/esia/m;->k:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    iput v2, v6, Lcom/yandex/21/passport/internal/social/esia/m;->n:I

    move-object v2, v3

    move-object v3, v5

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/social/esia/q0;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v10, p3

    move-object p3, p1

    move-object p1, v10

    :goto_4
    :try_start_2
    check-cast p3, Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p3}, Lcom/yandex/21/passport/internal/social/esia/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :cond_6
    if-eqz p1, :cond_7

    :try_start_3
    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v9

    :goto_5
    if-eqz p1, :cond_8

    const-string v2, "error_description"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v2, "+"

    const-string v3, " "

    invoke-static {p1, v2, v3, v7}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v9

    :goto_6
    if-eqz v0, :cond_a

    if-nez p1, :cond_9

    const-string v2, ""

    goto :goto_7

    :cond_9
    move-object v2, p1

    :goto_7
    invoke-virtual {v8, v1, v0, v2, p2}, Lcom/yandex/21/passport/internal/report/reporters/z;->m(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/x;)V

    new-instance v1, Lcom/yandex/21/passport/internal/social/esia/s;

    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/l0;

    invoke-direct {v2, v0, p1}, Lcom/yandex/21/passport/internal/social/esia/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/social/esia/s;-><init>(Lcom/yandex/21/passport/internal/social/esia/l0;)V

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8, v1, p2}, Lcom/yandex/21/passport/internal/report/reporters/z;->l(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V

    new-instance p1, Lcom/yandex/21/passport/internal/social/esia/u;

    sget-object v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/social/esia/u;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "EsiaBindProperties is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_c

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "An error occurred while processing url from esia."

    invoke-static {p3, v9, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    if-eqz p1, :cond_d

    iget-object v9, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p1

    if-eqz v9, :cond_e

    new-instance p3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p3, v9}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {p1, p3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz p2, :cond_f

    new-instance p3, Lcom/yandex/21/passport/internal/report/g;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    invoke-direct {p3, p2, v7, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p1, p3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/report/g7;->d:Lcom/yandex/21/passport/internal/report/g7;

    invoke-virtual {v8, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/yandex/21/passport/internal/social/esia/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/social/esia/n;

    iget v3, v2, Lcom/yandex/21/passport/internal/social/esia/n;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/social/esia/n;->m:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/n;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/social/esia/n;-><init>(Lcom/yandex/21/passport/internal/social/esia/o;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/yandex/21/passport/internal/social/esia/n;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v10, Lcom/yandex/21/passport/internal/social/esia/n;->m:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v10, Lcom/yandex/21/passport/internal/social/esia/n;->j:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v10, Lcom/yandex/21/passport/internal/social/esia/n;->j:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    if-eqz v13, :cond_7

    iget-object v3, v13, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v5, v13, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    iget-object v6, v13, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    iget-object v7, v13, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    iget-object v8, v13, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    const/4 v9, 0x7

    or-int/lit16 v9, v9, 0x25f3

    shr-int/lit8 v9, v9, 0x2b

    add-int/lit8 v9, v9, 0x21

    const v9, 0x53a7279d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/yandex/21/passport/internal/social/esia/o;->g:Lcom/yandex/21/passport/internal/social/esia/m0;

    iget-object v14, v14, Lcom/yandex/21/passport/internal/social/esia/m0;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".passport"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v14, "://esia"

    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    iput-object v13, v10, Lcom/yandex/21/passport/internal/social/esia/n;->j:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    iput v12, v10, Lcom/yandex/21/passport/internal/social/esia/n;->m:I

    move-object v4, v3

    iget-object v3, v0, Lcom/yandex/21/passport/internal/social/esia/o;->e:Lcom/yandex/21/passport/internal/social/esia/q0;

    invoke-virtual/range {v3 .. v10}, Lcom/yandex/21/passport/internal/social/esia/q0;->d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v13

    :goto_3
    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    new-instance v13, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v14, v3, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/social/esia/o;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Ly6e;->a:Ly6e;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x50

    const-string v17, "ru"

    invoke-direct/range {v13 .. v20}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput-object v3, v10, Lcom/yandex/21/passport/internal/social/esia/n;->j:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    iput v11, v10, Lcom/yandex/21/passport/internal/social/esia/n;->m:I

    iget-object v1, v0, Lcom/yandex/21/passport/internal/social/esia/o;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-virtual {v1, v13, v10}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object v2, v3

    :goto_5
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/21/passport/common/url/b;

    iget-object v1, v1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/social/esia/o;->f:Lcom/yandex/21/passport/internal/report/reporters/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/l7;->d:Lcom/yandex/21/passport/internal/report/l7;

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v8, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v9, 0x1a

    invoke-direct {v3, v4, v9}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v9, 0x1b

    invoke-direct {v4, v5, v9}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v9, 0x1c

    invoke-direct {v5, v2, v9}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v9, 0x0

    aput-object v8, v2, v9

    aput-object v3, v2, v12

    aput-object v4, v2, v11

    const/4 v3, 0x3

    aput-object v5, v2, v3

    invoke-virtual {v6, v7, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/p;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/social/esia/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "EsiaBindProperties is null."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4
.end method
