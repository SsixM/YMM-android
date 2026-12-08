.class public final Lcom/yandex/21/passport/internal/usecase/r1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/storage/b;

.field public final c:Lcom/yandex/21/passport/internal/usecase/a3;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/i1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/storage/b;Lcom/yandex/21/passport/internal/usecase/a3;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/i1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/r1;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/r1;->b:Lcom/yandex/21/passport/internal/storage/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/r1;->c:Lcom/yandex/21/passport/internal/usecase/a3;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/r1;->d:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/r1;->e:Lcom/yandex/21/passport/internal/report/reporters/i1;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/q1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/q1;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/q1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/q1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/q1;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/usecase/q1;-><init>(Lcom/yandex/21/passport/internal/usecase/r1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/q1;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/q1;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/q1;->m:I

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/q1;->l:Ljava/util/Iterator;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/q1;->j:Lcom/yandex/21/passport/internal/c;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v2

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/q1;->k:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/q1;->j:Lcom/yandex/21/passport/internal/c;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/r1;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->b:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p1, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/r1;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_5
    :goto_1
    if-ge v9, v8, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v12, v11, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v12, :cond_5

    iget-object v11, v11, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v11, v11, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    if-nez v11, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v8, 0xa

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/r1;->e:Lcom/yandex/21/passport/internal/report/reporters/i1;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_7

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v12, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/21/passport/internal/report/bd;->d:Lcom/yandex/21/passport/internal/report/bd;

    new-instance v11, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v11, v9}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/util/ArrayList;)V

    new-array v9, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v9, v4

    invoke-virtual {v2, v10, v9}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_8
    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/r1;->b:Lcom/yandex/21/passport/internal/storage/b;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v4

    :goto_3
    if-ge v10, v8, :cond_9

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/q1;->j:Lcom/yandex/21/passport/internal/c;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/usecase/q1;->k:Ljava/util/ArrayList;

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/q1;->p:I

    iget-object v2, v2, Lcom/yandex/21/passport/internal/storage/b;->a:Lio9;

    new-instance v8, Lsr40;

    invoke-direct {v8, v9, v6, v5}, Lsr40;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {v2, v8, v0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v2, v5, :cond_a

    goto :goto_4

    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, p1

    move-object v2, v7

    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v13, v4

    move-object v4, p1

    move p1, v13

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/usecase/r1;->c:Lcom/yandex/21/passport/internal/usecase/a3;

    new-instance v8, Lcom/yandex/21/passport/internal/usecase/b3;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9, v2, v5}, Lcom/yandex/21/passport/internal/usecase/b3;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)V

    iput-object v5, v0, Lcom/yandex/21/passport/internal/usecase/q1;->j:Lcom/yandex/21/passport/internal/c;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/usecase/q1;->k:Ljava/util/ArrayList;

    iput-object v4, v0, Lcom/yandex/21/passport/internal/usecase/q1;->l:Ljava/util/Iterator;

    iput p1, v0, Lcom/yandex/21/passport/internal/usecase/q1;->m:I

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/q1;->p:I

    invoke-virtual {v7, v8, v0}, Lcom/yandex/21/passport/internal/usecase/a3;->a(Lcom/yandex/21/passport/internal/usecase/b3;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v1, :cond_c

    :goto_7
    return-object v1

    :goto_8
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/16 v0, 0x38f

    or-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An error occurred while making all tokens master related: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p1, v6, p0, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
