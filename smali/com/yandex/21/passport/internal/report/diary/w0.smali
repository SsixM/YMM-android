.class public final Lcom/yandex/21/passport/internal/report/diary/w0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/flags/j;

.field public final c:Lcom/yandex/21/passport/internal/report/diary/q0;

.field public final d:Lcom/yandex/21/passport/common/a;

.field public final e:Lcom/yandex/21/passport/internal/report/diary/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/diary/q0;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/diary/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->b:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->c:Lcom/yandex/21/passport/internal/report/diary/q0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->d:Lcom/yandex/21/passport/common/a;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->e:Lcom/yandex/21/passport/internal/report/diary/n0;

    return-void
.end method

.method public static final l(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v2, "Start uploading methods for day: ["

    instance-of v3, v1, Lcom/yandex/21/passport/internal/report/diary/u0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/report/diary/u0;

    iget v4, v3, Lcom/yandex/21/passport/internal/report/diary/u0;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/report/diary/u0;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/report/diary/u0;

    invoke-direct {v3, v0, v1}, Lcom/yandex/21/passport/internal/report/diary/u0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lcom/yandex/21/passport/internal/report/diary/u0;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/report/diary/u0;->l:I

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x1

    rsub-int v8, v8, 0x7411

    neg-int v8, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p4}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] with upload "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v8, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v2, p5

    :goto_1
    iget-object v11, v0, Lcom/yandex/21/passport/internal/report/diary/w0;->c:Lcom/yandex/21/passport/internal/report/diary/q0;

    iput v9, v3, Lcom/yandex/21/passport/internal/report/diary/u0;->l:I

    iget-object v1, v11, Lcom/yandex/21/passport/internal/report/diary/q0;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v1, v1, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance v10, Lcom/yandex/21/passport/internal/report/diary/p0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, Lcom/yandex/21/passport/internal/report/diary/p0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/report/diary/f0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/diary/f0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/diary/f0;->b()I

    move-result v3

    iget-object v5, v0, Lcom/yandex/21/passport/internal/report/diary/w0;->e:Lcom/yandex/21/passport/internal/report/diary/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/yandex/21/passport/internal/report/t6;

    invoke-direct {v10, v4, v6}, Lcom/yandex/21/passport/internal/report/t6;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/a;

    const/16 v12, 0x16

    invoke-direct {v11, v4, v12}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    const/16 v12, 0x15

    invoke-direct {v4, v3, v12}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v3, v6

    aput-object v4, v3, v9

    invoke-virtual {v5, v10, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :goto_4
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static final m(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v2, "Start uploading parameters for day: ["

    instance-of v3, v1, Lcom/yandex/21/passport/internal/report/diary/v0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/report/diary/v0;

    iget v4, v3, Lcom/yandex/21/passport/internal/report/diary/v0;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/report/diary/v0;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/report/diary/v0;

    invoke-direct {v3, v0, v1}, Lcom/yandex/21/passport/internal/report/diary/v0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lcom/yandex/21/passport/internal/report/diary/v0;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/report/diary/v0;->l:I

    const/4 v6, 0x0

    const/4 v6, 0x7

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p4}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] with upload "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v2, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v15, p5

    :goto_1
    iget-object v10, v0, Lcom/yandex/21/passport/internal/report/diary/w0;->c:Lcom/yandex/21/passport/internal/report/diary/q0;

    iput v8, v3, Lcom/yandex/21/passport/internal/report/diary/v0;->l:I

    iget-object v1, v10, Lcom/yandex/21/passport/internal/report/diary/q0;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v1, v1, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance v9, Lcom/yandex/21/passport/internal/report/diary/p0;

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/report/diary/p0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/report/diary/g0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/diary/g0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/diary/g0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/diary/g0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/diary/g0;->d()I

    move-result v3

    iget-object v9, v0, Lcom/yandex/21/passport/internal/report/diary/w0;->e:Lcom/yandex/21/passport/internal/report/diary/n0;

    invoke-virtual {v9, v4, v3, v5, v8}, Lcom/yandex/21/passport/internal/report/diary/n0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :goto_4
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/report/diary/w0;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/yandex/21/passport/internal/report/diary/r0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/r0;

    iget v1, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/r0;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/report/diary/r0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v2, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->k:I

    iget-object v4, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->j:Lcom/yandex/21/passport/internal/report/diary/w0;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->b:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->G:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p1, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v2, 0x8

    const/4 v11, 0x0

    if-nez p1, :cond_5

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "Skip uploading diary: Disabled by flag"

    invoke-static {p1, v9, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lxxx;

    invoke-direct {v0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v5, "Start uploading diary"

    invoke-static {p1, v9, v5, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v6, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->c:Lcom/yandex/21/passport/internal/report/diary/q0;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->d:Lcom/yandex/21/passport/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v7

    const/16 p1, 0xfd

    invoke-static {v11, p1}, Landroidx/core/app/t;->z(II)J

    move-result-wide v12

    sub-long/2addr v7, v12

    iput-object p0, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->j:Lcom/yandex/21/passport/internal/report/diary/w0;

    iput v11, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->k:I

    iput v4, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->n:I

    iget-object p1, v6, Lcom/yandex/21/passport/internal/report/diary/q0;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance v5, Lpk5;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, p0

    move v2, v11

    :goto_2
    iput-object v9, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->j:Lcom/yandex/21/passport/internal/report/diary/w0;

    iput v2, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->k:I

    iput v3, v0, Lcom/yandex/21/passport/internal/report/diary/r0;->n:I

    invoke-virtual {v4, v0}, Lcom/yandex/21/passport/internal/report/diary/w0;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x60940000

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x4f

    xor-int/lit8 v1, v1, 0x6a

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "Internal error catching to calling DiaryUploadDaoWrapper::deleteUploaded"

    invoke-static {v1, v9, v2, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/w0;->e:Lcom/yandex/21/passport/internal/report/diary/n0;

    sget-object v1, Lcom/yandex/21/passport/internal/report/diary/x0;->d:Lcom/yandex/21/passport/internal/report/diary/x0;

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/internal/report/diary/n0;->l(Ljava/lang/Throwable;Lcom/yandex/21/passport/internal/report/diary/x0;)V

    :cond_b
    new-instance p0, Lxxx;

    invoke-direct {p0, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final o(Lbn8;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Try start uploading: lastUploadTime="

    instance-of v3, v0, Lcom/yandex/21/passport/internal/report/diary/s0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/report/diary/s0;

    iget v4, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/report/diary/s0;

    invoke-direct {v3, v1, v0}, Lcom/yandex/21/passport/internal/report/diary/s0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;Lbn8;)V

    :goto_0
    iget-object v0, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->u:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v4, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    iget-object v14, v1, Lcom/yandex/21/passport/internal/report/diary/w0;->c:Lcom/yandex/21/passport/internal/report/diary/q0;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v13, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    move-object v15, v6

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v15, v6

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v4, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->o:J

    iget-wide v7, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->n:J

    iget v2, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->t:I

    iget v11, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->s:I

    move/from16 v16, v11

    iget-wide v10, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->m:J

    move-wide/from16 v18, v7

    iget-wide v6, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->l:J

    iget-wide v12, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->k:J

    move-wide/from16 v21, v4

    iget-wide v4, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->j:J

    iget-object v8, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->r:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v15, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->q:Ljava/util/Iterator;

    move-object/from16 v24, v0

    iget-object v0, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->p:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    :try_start_1
    invoke-static/range {v24 .. v24}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v15

    move-object/from16 v1, v24

    move-object v15, v0

    move-wide/from16 v24, v12

    move-object v0, v14

    const/4 v14, 0x0

    move-object v13, v8

    move-wide/from16 v30, v18

    move/from16 v19, v2

    move-wide/from16 v32, v10

    move-object v10, v3

    move-wide v11, v4

    move-wide/from16 v2, v30

    move-wide/from16 v4, v21

    move-wide/from16 v21, v32

    :goto_1
    move-wide/from16 v17, v6

    goto/16 :goto_9

    :catch_1
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_3
    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    goto :goto_4

    :cond_4
    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v24

    goto :goto_2

    :cond_5
    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :try_start_2
    iput v0, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    iget-object v4, v14, Lcom/yandex/21/passport/internal/report/diary/q0;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v4, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v4, v4, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance v6, Lcom/yandex/21/passport/internal/report/diary/o0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v7, 0x0

    :try_start_3
    invoke-direct {v6, v14, v7, v0}, Lcom/yandex/21/passport/internal/report/diary/o0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;Lkotlin/coroutines/Continuation;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v4, v6, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_7
    iput v5, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    iget-object v0, v14, Lcom/yandex/21/passport/internal/report/diary/q0;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance v4, Lcom/yandex/21/passport/internal/report/diary/o0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :try_start_5
    invoke-direct {v4, v14, v7, v5}, Lcom/yandex/21/passport/internal/report/diary/o0;-><init>(Lcom/yandex/21/passport/internal/report/diary/q0;Lkotlin/coroutines/Continuation;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-static {v0, v4, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_4
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    goto :goto_3

    :goto_5
    invoke-static {v4, v5}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v6

    iget-object v0, v1, Lcom/yandex/21/passport/internal/report/diary/w0;->d:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v10

    sub-long v12, v10, v6

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", now="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", interval="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x8

    const/4 v15, 0x0

    invoke-static {v0, v15, v2, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    const/16 v0, 0xe

    const/16 v2, 0x18

    move-object v15, v3

    move-wide/from16 v18, v4

    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v0}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v3

    if-gez v3, :cond_b

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "It\'s not a time for upload a diary now."

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static {v0, v7, v1, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    new-instance v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_b
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "It\'s a good time to upload"

    const/4 v5, 0x0

    const/16 v8, 0x8

    invoke-static {v3, v5, v4, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    sget-object v3, Lv6e;->a:Lv6e;

    move-wide v4, v6

    :goto_6
    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v0}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v21

    add-long v0, v4, v21

    new-instance v2, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {v2, v4, v5}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    new-instance v4, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {v4, v10, v11}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v2

    if-lez v2, :cond_12

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Uploading diary for intervals: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v2, v12

    move-wide v12, v6

    move-wide v6, v10

    move-wide v10, v2

    move-object v8, v0

    move-object v3, v15

    move-wide/from16 v4, v18

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v15, v1

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    move-object/from16 v16, v8

    iget-object v8, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/21/passport/common/time/a;

    move-object/from16 v21, v9

    iget-wide v8, v8, Lcom/yandex/21/passport/common/time/a;->a:J

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/common/time/a;

    move-wide/from16 v18, v8

    iget-wide v8, v1, Lcom/yandex/21/passport/common/time/a;->a:J

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    move-object/from16 v22, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v24, v2

    const-string v2, "Uploading diary for interval: ["

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v19}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v25, v10

    const/4 v10, 0x0

    const/16 v14, 0x8

    invoke-static {v1, v10, v2, v14}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_e
    move/from16 v24, v2

    move-wide/from16 v25, v10

    move-object/from16 v22, v14

    :goto_8
    new-instance v1, Lcom/yandex/21/passport/internal/database/diary/f;

    invoke-direct {v1, v8, v9}, Lcom/yandex/21/passport/internal/database/diary/f;-><init>(J)V

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->p:Ljava/util/Collection;

    iput-object v15, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->q:Ljava/util/Iterator;

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->r:Ljava/util/Collection;

    iput-wide v4, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->j:J

    iput-wide v12, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->k:J

    iput-wide v6, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->l:J

    move-wide/from16 v10, v25

    iput-wide v10, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->m:J

    iput v0, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->s:I

    move/from16 v2, v24

    iput v2, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->t:I

    move-object/from16 v24, v15

    move-wide/from16 v14, v18

    iput-wide v14, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->n:J

    iput-wide v8, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->o:J

    move/from16 v18, v0

    const/4 v0, 0x3

    iput v0, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    move/from16 v19, v2

    move-object/from16 v0, v22

    iget-object v2, v0, Lcom/yandex/21/passport/internal/report/diary/q0;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v2, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v2, v2, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    move-wide/from16 v25, v8

    new-instance v8, Lgx80;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const/16 v9, 0x1a

    move-wide/from16 v27, v14

    const/4 v14, 0x0

    :try_start_7
    invoke-direct {v8, v0, v1, v14, v9}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v8, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v21

    if-ne v1, v9, :cond_f

    goto/16 :goto_a

    :cond_f
    move-wide/from16 v21, v10

    move-object/from16 v15, v16

    move-object v10, v3

    move/from16 v16, v18

    move-wide/from16 v2, v27

    move-wide/from16 v30, v12

    move-object v13, v15

    move-wide v11, v4

    move-wide/from16 v4, v25

    move-object/from16 v26, v24

    move-wide/from16 v24, v30

    goto/16 :goto_1

    :goto_9
    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/database/diary/f;

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    move-object v7, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/t0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v28, v15

    move-object v15, v14

    move-object v14, v1

    move-object/from16 v1, p0

    :try_start_8
    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/report/diary/t0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v14, v15, v15, v0, v1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v14

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/t0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v29, v10

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/report/diary/t0;-><init>(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    move-object v2, v1

    const/4 v4, 0x3

    invoke-static {v10, v15, v15, v0, v4}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide v4, v11

    move/from16 v0, v16

    move-wide/from16 v6, v17

    move/from16 v2, v19

    move-wide/from16 v10, v21

    move-wide/from16 v12, v24

    move-object/from16 v15, v26

    move-object/from16 v14, v27

    move-object/from16 v8, v28

    move-object/from16 v3, v29

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move-object v15, v14

    goto/16 :goto_c

    :cond_10
    move-object/from16 v2, p0

    move-object/from16 v16, v8

    const/4 v15, 0x0

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/yandex/21/passport/internal/ui/a;->r(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v15, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->p:Ljava/util/Collection;

    iput-object v15, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->q:Ljava/util/Iterator;

    iput-object v15, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->r:Ljava/util/Collection;

    iput-wide v4, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->j:J

    iput-wide v12, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->k:J

    iput-wide v6, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->l:J

    iput-wide v10, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->m:J

    const/4 v14, 0x4

    iput v14, v3, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    invoke-static {v0, v3}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    :goto_a
    return-object v9

    :cond_11
    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v2, Lcom/yandex/21/passport/internal/report/diary/w0;->e:Lcom/yandex/21/passport/internal/report/diary/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/w6;->d:Lcom/yandex/21/passport/internal/report/w6;

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v23, 0x0

    aput-object v4, v0, v23

    invoke-virtual {v2, v3, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-object v1

    :cond_12
    move-object/from16 v27, v14

    move-object/from16 v17, v15

    const/4 v4, 0x3

    const/4 v14, 0x4

    move-object/from16 v2, p0

    const/4 v15, 0x0

    const/16 v20, 0x1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-wide v4, v0

    move-object v1, v2

    move-object/from16 v15, v17

    move-object/from16 v14, v27

    const/16 v0, 0xe

    const/16 v2, 0x18

    goto/16 :goto_6

    :cond_13
    const/4 v15, 0x0

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Nothing to upload"

    const/16 v8, 0x8

    invoke-static {v0, v15, v1, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    new-instance v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    return-object v0

    :catch_4
    move-exception v0

    move-object v15, v7

    :goto_c
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0xd58

    shl-int/lit8 v1, v1, 0x18

    xor-int/lit8 v1, v1, 0x25

    xor-int/lit8 v1, v1, 0x36

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x8

    invoke-static {v1, v15, v0, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    new-instance v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
