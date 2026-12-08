.class public final Lcom/yandex/21/passport/internal/rotation/j;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/rotation/h;

.field public final c:Lcom/yandex/21/passport/internal/usecase/d2;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/k0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/rotation/h;Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/k0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/rotation/j;->b:Lcom/yandex/21/passport/internal/rotation/h;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/rotation/j;->c:Lcom/yandex/21/passport/internal/usecase/d2;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/rotation/j;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/rotation/j;->e:Lcom/yandex/21/passport/internal/report/reporters/k0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/rotation/j;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Start RevokeQuarantineMasterToken with "

    instance-of v3, v1, Lcom/yandex/21/passport/internal/rotation/i;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/rotation/i;

    iget v4, v3, Lcom/yandex/21/passport/internal/rotation/i;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/rotation/i;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/rotation/i;

    check-cast v1, Lbn8;

    invoke-direct {v3, v0, v1}, Lcom/yandex/21/passport/internal/rotation/i;-><init>(Lcom/yandex/21/passport/internal/rotation/j;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lcom/yandex/21/passport/internal/rotation/i;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/rotation/i;->o:I

    const/16 v6, 0x8

    iget-object v7, v0, Lcom/yandex/21/passport/internal/rotation/j;->b:Lcom/yandex/21/passport/internal/rotation/h;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lcom/yandex/21/passport/internal/rotation/i;->l:Lcom/yandex/21/passport/internal/rotation/g;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/rotation/i;->k:Ljava/util/Iterator;

    iget-object v10, v3, Lcom/yandex/21/passport/internal/rotation/i;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/rotation/h;->a()Ljava/util/List;

    move-result-object v1

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v9, v2, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v2, v0, Lcom/yandex/21/passport/internal/rotation/j;->e:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/report/reporters/k0;->l(Ljava/util/List;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/rotation/j;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    move-object v10, v2

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/rotation/g;

    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v12, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/rotation/g;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_6
    move-object v11, v9

    :goto_2
    move-object v13, v11

    check-cast v13, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/rotation/j;->c:Lcom/yandex/21/passport/internal/usecase/d2;

    new-instance v12, Lcom/yandex/21/passport/internal/usecase/y1;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/rotation/g;->a:Ljava/lang/String;

    new-instance v14, Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_7

    const-string v15, "-"

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v9

    :goto_3
    invoke-direct {v14, v11}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/21/passport/internal/usecase/a2;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/rotation/g;->c:Ljava/lang/String;

    invoke-direct {v15, v11}, Lcom/yandex/21/passport/internal/usecase/a2;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, Lcom/yandex/21/passport/internal/rotation/g;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v17, Lcom/yandex/21/passport/internal/report/reporters/y0;->g:Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/16 v18, 0x1

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v18}, Lcom/yandex/21/passport/internal/usecase/y1;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lcom/yandex/21/passport/internal/rotation/i;->j:Ljava/util/List;

    iput-object v5, v3, Lcom/yandex/21/passport/internal/rotation/i;->k:Ljava/util/Iterator;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/rotation/i;->l:Lcom/yandex/21/passport/internal/rotation/g;

    iput v8, v3, Lcom/yandex/21/passport/internal/rotation/i;->o:I

    invoke-virtual {v1, v12, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_8
    :goto_4
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v11, v1, Lsxx;

    if-nez v11, :cond_4

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v7, v2}, Lcom/yandex/21/passport/internal/rotation/h;->b(Lcom/yandex/21/passport/internal/rotation/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_5
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    const/16 v2, 0x5637

    nop

    not-int v2, v2

    add-int/lit8 v2, v2, 0x6f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error RevokeQuarantineMasterToken with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
