.class public final Lcom/yandex/21/passport/internal/autologin/ui/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/impl/q0;

.field public final c:Lcom/yandex/21/passport/internal/impl/f0;

.field public final d:Lcom/yandex/21/passport/internal/impl/x;

.field public final e:Lmbk;

.field public final f:Lwyz;

.field public final g:Lcom/yandex/21/passport/internal/config/template/g;

.field public h:Z

.field public final i:Lln;

.field public final j:Lln;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/impl/q0;Lcom/yandex/21/passport/internal/impl/f0;Lcom/yandex/21/passport/internal/impl/x;Lcom/yandex/21/passport/api/g;Ldn;Lmbk;Lwyz;Lcom/yandex/21/passport/internal/config/template/g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->b:Lcom/yandex/21/passport/internal/impl/q0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->c:Lcom/yandex/21/passport/internal/impl/f0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->d:Lcom/yandex/21/passport/internal/impl/x;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->f:Lwyz;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->g:Lcom/yandex/21/passport/internal/config/template/g;

    new-instance p1, Lcom/yandex/21/passport/internal/autologin/ui/m;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    const/16 p3, 0x5392

    mul-int/lit8 p3, p3, 0x24

    shl-int/lit8 p3, p3, 0x7c

    new-instance p3, Lcom/yandex/21/passport/internal/autologin/ui/k;

    invoke-direct {p3, p0, p2}, Lcom/yandex/21/passport/internal/autologin/ui/k;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/s;I)V

    invoke-interface {p6, p1, p3}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->i:Lln;

    new-instance p1, Lkn;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lkn;-><init>(I)V

    new-instance p2, Lcom/yandex/21/passport/internal/autologin/ui/k;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/yandex/21/passport/internal/autologin/ui/k;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/s;I)V

    invoke-interface {p6, p1, p2}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->j:Lln;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/autologin/ui/s;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->f:Lwyz;

    instance-of v4, v2, Lcom/yandex/21/passport/internal/autologin/ui/n;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/internal/autologin/ui/n;

    iget v5, v4, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    const/4 v6, 0x7

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x9

    rsub-int/lit8 v6, v6, 0x26

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/autologin/ui/n;

    invoke-direct {v4, p0, v2}, Lcom/yandex/21/passport/internal/autologin/ui/n;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/s;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v4, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v5, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->k:Ljava/lang/Object;

    iget-object v4, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/autologin/ui/j;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->c:Lcom/yandex/21/passport/internal/impl/f0;

    iget-object v12, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->d:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v12, v12, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-direct {v2, v4, v12}, Lcom/yandex/21/passport/internal/autologin/ui/j;-><init>(Lcom/yandex/21/passport/internal/impl/f0;Lio/appmetrica/analytics/IReporterYandex;)V

    iput-object p1, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v10, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    invoke-virtual {p0, v2, p1, v6}, Lcom/yandex/21/passport/internal/autologin/ui/s;->e(Lcom/yandex/21/passport/internal/autologin/ui/j;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v0, p1

    :goto_2
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    instance-of v10, v4, Lcom/yandex/21/passport/api/exception/e;

    if-eqz v10, :cond_7

    sget-object v10, Lk2b;->a:Llca;

    sget-object v10, Ll0m;->a:Lblh;

    new-instance v12, Lgx80;

    const/16 v13, 0xe

    invoke-direct {v12, p0, v4, v11, v13}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v2, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->k:Ljava/lang/Object;

    iput v9, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    invoke-static {v10, v12, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v0

    move-object v0, v2

    :goto_3
    move-object v2, v0

    move-object v0, v4

    goto :goto_4

    :cond_7
    new-instance v10, Lsxx;

    invoke-direct {v10, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Lxxx;

    invoke-direct {v4, v10}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v2, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->k:Ljava/lang/Object;

    iput v5, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    invoke-virtual {v3, v4, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    goto :goto_5

    :cond_8
    :goto_4
    move-object v10, v2

    move-object v2, v0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, v10, Lsxx;

    if-nez v0, :cond_b

    move-object v0, v3

    move-object v3, v10

    check-cast v3, Lcom/yandex/21/passport/internal/entities/b;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/b;->b()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/b;->a()Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/autologin/ui/s;->d(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/b;->a()Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->d()Lcom/yandex/21/passport/api/m;

    move-result-object v4

    sget-object v12, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    if-eq v4, v12, :cond_a

    sget-object v0, Lk2b;->a:Llca;

    sget-object v9, Ll0m;->a:Lblh;

    new-instance v0, Lp570;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object v10, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->k:Ljava/lang/Object;

    iput v8, v6, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    invoke-static {v9, v0, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_5
    return-object v7

    :cond_a
    move-object v4, v11

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    new-instance v2, Lnk90;

    invoke-direct {v2, v0, v4, v9}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lcom/yandex/21/passport/internal/autologin/ui/s;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->f:Lwyz;

    instance-of v1, p2, Lcom/yandex/21/passport/internal/autologin/ui/p;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/autologin/ui/p;

    iget v2, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/autologin/ui/p;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/autologin/ui/p;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/s;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->n:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->k:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    :cond_4
    move-object v9, p1

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->c:Lcom/yandex/21/passport/internal/impl/f0;

    iput-object p1, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput v6, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->n:I

    invoke-virtual {p2, p1, v1}, Lcom/yandex/21/passport/internal/impl/f0;->v(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_4

    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p2, Lsxx;

    if-nez p1, :cond_8

    move-object v10, p2

    check-cast v10, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->d()Lcom/yandex/21/passport/api/m;

    move-result-object p1

    sget-object v3, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    if-eq p1, v3, :cond_7

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Ll0m;->a:Lblh;

    new-instance v7, Lp570;

    const/16 v12, 0x1208

    rsub-int v12, v12, 0x2eef

    nop

    or-int/lit8 v12, v12, 0x34

    and-int/lit8 v12, v12, 0x6

    const v12, 0x4b418d34    # 1.2684596E7f

    const/16 v12, 0xa

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v11, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object p2, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->k:Ljava/lang/Object;

    iput v5, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->n:I

    invoke-static {p1, v7, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p2

    :goto_2
    move-object p2, p0

    goto :goto_3

    :cond_7
    move-object v8, p0

    iget-object p0, v8, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    new-instance p1, Lnk90;

    invoke-direct {p1, v0, v11, v5}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v11, v11, p1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_8
    :goto_3
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iput-object p2, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->k:Ljava/lang/Object;

    iput v4, v1, Lcom/yandex/21/passport/internal/autologin/ui/p;->n:I

    invoke-virtual {v0, p0, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/yandex/21/passport/internal/autologin/ui/s;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/autologin/ui/s;->d(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)V

    :cond_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->f:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    const/high16 v1, 0x21e20000

    new-instance v1, Lg1g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p1, v2}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->h:Z

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v3, Lfj90;

    const/16 v4, 0x12

    invoke-direct {v3, p0, p1, v2, v4}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v1, v0, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/q;

    const v3, 0x3bfe6596

    mul-int/lit16 v3, v3, 0x1ae7

    shr-int/lit8 v3, v3, 0x2c

    nop

    rsub-int v3, v3, 0x3724

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->f:Lwyz;

    invoke-direct {v0, p0, v2, p1, v3}, Lcom/yandex/21/passport/internal/autologin/ui/q;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;I)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final e(Lcom/yandex/21/passport/internal/autologin/ui/j;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/autologin/ui/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/r;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/r;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/r;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/r;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/autologin/ui/r;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/s;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/yandex/21/passport/internal/autologin/ui/r;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/internal/autologin/ui/r;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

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

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p3, 0x4943

    rsub-int/lit8 p3, p3, 0x7d

    ushr-int/lit8 p3, p3, 0x5f

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge p3, v1, :cond_5

    iget-object p3, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->b:Lcom/yandex/21/passport/internal/impl/q0;

    iget-object v4, p3, Lcom/yandex/21/passport/internal/impl/q0;->u:Lln;

    iget-object v5, p3, Lcom/yandex/21/passport/internal/impl/q0;->m:Lwyz;

    iput v3, v6, Lcom/yandex/21/passport/internal/autologin/ui/r;->l:I

    iget-object v2, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->a:Landroid/content/Context;

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/autologin/ui/j;->e(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lln;Lwyz;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    move-object v3, p2

    iput v2, v6, Lcom/yandex/21/passport/internal/autologin/ui/r;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->c:Lcom/yandex/21/passport/internal/impl/f0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, v3, v6}, Lcom/yandex/21/passport/internal/impl/f0;->w(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p0
.end method
