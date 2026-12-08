.class public final Lcom/yandex/21/passport/internal/usecase/ui/t0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final c:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final d:Lcom/yandex/21/passport/internal/core/tokens/b;

.field public final e:Lcom/yandex/21/passport/internal/usecase/ui/w0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/core/tokens/b;Lcom/yandex/21/passport/internal/usecase/ui/w0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/t0;->b:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/t0;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/t0;->d:Lcom/yandex/21/passport/internal/core/tokens/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/t0;->e:Lcom/yandex/21/passport/internal/usecase/ui/w0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/t0;->l(Lcom/yandex/21/passport/internal/usecase/ui/u0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/u0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/s0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;

    check-cast v0, Lbn8;

    invoke-direct {v3, v1, v0}, Lcom/yandex/21/passport/internal/usecase/ui/s0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/t0;Lbn8;)V

    :goto_0
    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->j:Lcom/yandex/21/passport/internal/usecase/ui/u0;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->p:I

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->o:I

    iget v7, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->n:I

    iget-object v9, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->m:Lcom/yandex/21/passport/internal/usecase/g0;

    iget-object v10, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v11, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->k:Ljava/util/Locale;

    iget-object v12, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->j:Lcom/yandex/21/passport/internal/usecase/ui/u0;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v13, v5

    move v5, v2

    move-object v2, v12

    move-object v12, v10

    move-object v10, v9

    move v9, v7

    move v7, v13

    :goto_1
    move-object v13, v11

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v12

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v2, v12

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "selectedUid "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, Lcom/yandex/21/passport/internal/usecase/ui/u0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " environment "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/usecase/ui/u0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v9, v9, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    invoke-static {v0, v8, v5, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/usecase/ui/t0;->b:Lcom/yandex/21/passport/internal/usecase/g0;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/usecase/ui/u0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/ui/t0;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v11

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/ui/t0;->e:Lcom/yandex/21/passport/internal/usecase/ui/w0;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->j:Lcom/yandex/21/passport/internal/usecase/ui/u0;

    iput-object v11, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->k:Ljava/util/Locale;

    iput-object v10, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v9, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->m:Lcom/yandex/21/passport/internal/usecase/g0;

    const/4 v5, 0x0

    iput v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->n:I

    iput v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->o:I

    iput v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->p:I

    iput v7, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->s:I

    invoke-virtual {v0, v2, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    move v7, v5

    move-object v12, v10

    move-object v10, v9

    move v9, v7

    goto :goto_1

    :goto_2
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v14, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    new-instance v11, Lcom/yandex/21/passport/internal/usecase/e0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x78

    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->j:Lcom/yandex/21/passport/internal/usecase/ui/u0;

    iput-object v8, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->k:Ljava/util/Locale;

    iput-object v8, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v8, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->m:Lcom/yandex/21/passport/internal/usecase/g0;

    iput v9, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->n:I

    iput v7, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->o:I

    iput v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->p:I

    iput v6, v3, Lcom/yandex/21/passport/internal/usecase/ui/s0;->s:I

    invoke-virtual {v10, v11, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    new-instance v3, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_2
    move-exception v0

    throw v0

    :goto_6
    sget-object v3, Lxxx;->b:Lrxx;

    const/16 v3, 0x3057

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/ui/u0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/ui/t0;->d:Lcom/yandex/21/passport/internal/core/tokens/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/core/tokens/b;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/yandex/21/passport/internal/core/tokens/b;->c:Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/core/tokens/a;->a(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_7
    new-instance v0, Lxxx;

    invoke-direct {v0, v3}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
