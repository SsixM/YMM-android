.class public final Lcom/yandex/21/passport/internal/usecase/ui/n1;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/account/d;

.field public final c:Lcom/yandex/21/passport/internal/ui/f;

.field public final d:Lcom/yandex/21/passport/internal/usecase/ui/d1;

.field public final e:Lcom/yandex/21/passport/internal/usecase/o2;

.field public final f:Lcom/yandex/21/passport/data/network/jc;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/ui/f;Lcom/yandex/21/passport/internal/usecase/ui/d1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/data/network/jc;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p4, p4, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p4}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->b:Lcom/yandex/21/passport/internal/account/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->c:Lcom/yandex/21/passport/internal/ui/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->d:Lcom/yandex/21/passport/internal/usecase/ui/d1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->e:Lcom/yandex/21/passport/internal/usecase/o2;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->f:Lcom/yandex/21/passport/data/network/jc;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/j1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->m(Lcom/yandex/21/passport/internal/usecase/ui/j1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Exception;Lcom/yandex/21/passport/data/network/x9;)V
    .locals 4

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x44

    or-int/lit16 v0, v0, 0x422b

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processRegistrationError "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yandex/21/passport/data/network/x9;->j(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->c:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object p0

    iget-object p1, p2, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p1, p0}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/internal/usecase/ui/j1;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/k1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/k1;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/k1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/k1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/k1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/k1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/n1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/k1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/k1;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x3

    and-int/lit16 p0, p0, 0x6cf8

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/k1;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->o(Lcom/yandex/21/passport/internal/usecase/ui/j1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/internal/usecase/ui/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/yandex/21/passport/internal/usecase/ui/l1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/usecase/ui/l1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/n1;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->q:I

    const/high16 v6, 0x6d340000

    neg-int v6, v6

    move v6, v6

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->n:Lcom/yandex/21/passport/internal/entities/c;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->m:Ljava/lang/String;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->l:Ljava/lang/String;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->k:Ljava/lang/String;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v5

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/internal/entities/c;->b:Lcom/yandex/21/passport/internal/entities/c;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/ui/b1;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v13}, Lcom/yandex/21/passport/internal/usecase/ui/b1;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    iput-object v9, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->k:Ljava/lang/String;

    iput-object v10, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->l:Ljava/lang/String;

    iput-object v11, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->m:Ljava/lang/String;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->n:Lcom/yandex/21/passport/internal/entities/c;

    iput v6, v3, Lcom/yandex/21/passport/internal/usecase/ui/l1;->q:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/ui/n1;->d:Lcom/yandex/21/passport/internal/usecase/ui/d1;

    invoke-virtual {v0, v7, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v2

    move-object v8, v9

    move-object v4, v10

    move-object v2, v11

    :goto_1
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    nop

    instance-of v5, v0, Lsxx;

    if-nez v5, :cond_6

    move-object v5, v0

    check-cast v5, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

    iget-object v15, v1, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Lcom/yandex/21/passport/data/network/x9;->j(Z)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const v14, 0xfffd

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v7

    move-object v7, v1

    move/from16 v1, v17

    invoke-static/range {v7 .. v14}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v9

    move-object v7, v15

    const/4 v15, 0x0

    const v16, 0xffef

    const/4 v14, 0x0

    move-object v11, v4

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v9

    const v16, 0xfeff

    const/4 v11, 0x0

    move-object v12, v2

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v16, 0xefff

    const/4 v12, 0x0

    move-object v14, v3

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v2

    iget-object v3, v7, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-boolean v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->v:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v4, :cond_5

    iget-object v8, v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->u:Lcom/yandex/21/passport/internal/report/reporters/u0;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/yandex/21/passport/internal/report/da;->d:Lcom/yandex/21/passport/internal/report/da;

    new-instance v10, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v10, v4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v4, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v10, v4, v1

    invoke-virtual {v8, v9, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_5
    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->s:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v8, Lcom/yandex/21/passport/internal/analytics/g0;->a:Lcom/yandex/21/passport/internal/analytics/g0;

    invoke-virtual {v4, v8}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->r:Lcom/yandex/21/passport/internal/ui/domik/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v8, Lcom/yandex/21/passport/internal/ui/m;

    const/4 v9, 0x4

    invoke-direct {v8, v2, v5, v9}, Lcom/yandex/21/passport/internal/ui/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lcom/yandex/21/passport/internal/ui/domik/sms/a;->y:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v2, v6, v5}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/domik/t;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v2, v4}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/yandex/21/passport/data/network/x9;->j(Z)V

    :cond_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    throw v0
.end method

.method public final o(Lcom/yandex/21/passport/internal/usecase/ui/j1;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/m1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/ui/m1;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/m1;

    invoke-direct {v3, v1, v0}, Lcom/yandex/21/passport/internal/usecase/ui/m1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/n1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->o:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    xor-int/lit8 v5, v5, 0x48

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v2, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->n:I

    iget-object v3, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->m:Ljava/lang/String;

    iget-object v5, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    iget-object v8, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_1 .. :try_end_1} :catch_3

    move-object v12, v3

    move v3, v2

    move-object v2, v8

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v2, v8

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object v2, v8

    goto/16 :goto_c

    :catch_5
    move-exception v0

    move-object v2, v8

    goto/16 :goto_d

    :cond_3
    iget v2, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->n:I

    iget-object v3, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    iget-object v5, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->k:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v11, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v19, v3

    move v3, v2

    move-object v2, v11

    move-object/from16 v11, v19

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v2, v11

    goto/16 :goto_b

    :catch_7
    move-exception v0

    move-object v2, v11

    goto/16 :goto_c

    :catch_8
    move-exception v0

    move-object v2, v11

    goto/16 :goto_d

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/data/network/x9;->j(Z)V

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    :try_start_3
    iget-object v11, v3, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->e:Ljava/lang/String;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->l:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v1, Lcom/yandex/21/passport/internal/usecase/ui/n1;->e:Lcom/yandex/21/passport/internal/usecase/o2;

    new-instance v12, Lcom/yandex/21/passport/internal/usecase/m2;

    invoke-direct {v12, v0, v11}, Lcom/yandex/21/passport/internal/usecase/m2;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    iput-object v0, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->k:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v11, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    iput v8, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->n:I

    iput v5, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    invoke-virtual {v3, v12, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v5, v0

    move-object v0, v3

    move v3, v8

    :goto_2
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    move-object v0, v5

    goto :goto_3

    :cond_6
    move-object/from16 v16, v3

    move v3, v8

    :goto_3
    if-nez v11, :cond_b

    iget-object v5, v1, Lcom/yandex/21/passport/internal/usecase/ui/n1;->b:Lcom/yandex/21/passport/internal/account/d;

    iget-object v12, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v13, v13, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v14, v13, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    iget-object v13, v13, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, Lcom/yandex/21/passport/internal/account/d;->a:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {v15, v0}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v15

    iget-object v5, v5, Lcom/yandex/21/passport/internal/account/d;->c:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v5, v0}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v5

    move-object/from16 v18, v13

    const/4 v13, 0x1

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 v19, v15

    move-object v15, v5

    move-object v5, v11

    move-object/from16 v11, v19

    invoke-virtual/range {v11 .. v18}, Lcom/yandex/21/passport/internal/network/client/h;->i(Ljava/lang/String;ZZLcom/yandex/21/passport/internal/credentials/ClientCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/h;

    move-result-object v11

    move-object/from16 v12, v16

    iget-boolean v13, v11, Lcom/yandex/21/passport/internal/network/response/h;->b:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v14, v11, Lcom/yandex/21/passport/internal/network/response/h;->f:Ljava/util/List;

    const-string v15, "unknown error"

    if-eqz v13, :cond_9

    :try_start_4
    iget-object v11, v11, Lcom/yandex/21/passport/internal/network/response/h;->c:Ljava/lang/String;

    if-nez v13, :cond_7

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Can\'t register"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-direct {v0, v15}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v3, v0}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lcom/yandex/21/passport/data/network/x9;->j(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-nez v11, :cond_8

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "track_id null"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-direct {v0, v15}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v3, v0}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lcom/yandex/21/passport/data/network/x9;->j(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    :goto_4
    move-object v5, v11

    goto :goto_6

    :cond_9
    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v3, v0}, La5o;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-direct {v0, v15}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v3, v0}, La5o;->l(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v5, v8}, Lcom/yandex/21/passport/data/network/x9;->j(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v12, v16

    goto :goto_4

    :goto_6
    iget-object v8, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v11, v8, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->p:Lcom/yandex/21/passport/internal/entities/c;

    if-nez v11, :cond_d

    iget-object v8, v1, Lcom/yandex/21/passport/internal/usecase/ui/n1;->f:Lcom/yandex/21/passport/data/network/jc;

    new-instance v11, Lcom/yandex/21/passport/data/network/bc;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/usecase/ui/n1;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v0

    iget-object v13, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    invoke-direct {v11, v0, v5, v13}, Lcom/yandex/21/passport/data/network/bc;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    iput-object v10, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->k:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v5, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    iput-object v12, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->m:Ljava/lang/String;

    iput v3, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->n:I

    iput v9, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    invoke-virtual {v8, v11, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_a

    :cond_c
    :goto_7
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/data/models/o;

    iget-object v0, v0, Lcom/yandex/21/passport/data/models/o;->a:Ljava/lang/String;

    :goto_8
    move-object/from16 v16, v12

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_8

    :goto_9
    iput-object v2, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

    iput-object v10, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->k:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v10, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->l:Ljava/lang/String;

    iput-object v10, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->m:Ljava/lang/String;

    iput v3, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->n:I

    iput v4, v6, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    move-object v4, v0

    move-object v3, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->n(Lcom/yandex/21/passport/internal/usecase/ui/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_a
    return-object v7

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "required phoneNumber is missing"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_4 .. :try_end_4} :catch_0

    :goto_b
    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->l(Ljava/lang/Exception;Lcom/yandex/21/passport/data/network/x9;)V

    goto :goto_e

    :goto_c
    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->l(Ljava/lang/Exception;Lcom/yandex/21/passport/data/network/x9;)V

    goto :goto_e

    :goto_d
    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->l(Ljava/lang/Exception;Lcom/yandex/21/passport/data/network/x9;)V

    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
