.class public final Lcom/yandex/21/passport/internal/usecase/ui/r0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/ui/d1;

.field public final c:Lcom/yandex/21/passport/internal/d;

.field public final d:Lcom/yandex/21/passport/internal/ui/f;

.field public final e:Lcom/yandex/21/passport/internal/usecase/o2;

.field public final f:Lcom/yandex/21/passport/internal/usecase/ui/r;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/d1;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/ui/f;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/internal/usecase/ui/r;Lcom/yandex/21/passport/common/coroutine/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p6, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p6, p6, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p6}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->b:Lcom/yandex/21/passport/internal/usecase/ui/d1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->c:Lcom/yandex/21/passport/internal/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->d:Lcom/yandex/21/passport/internal/ui/f;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->e:Lcom/yandex/21/passport/internal/usecase/o2;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->f:Lcom/yandex/21/passport/internal/usecase/ui/r;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/r0;->m(Lcom/yandex/21/passport/internal/usecase/ui/o0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/o0;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/usecase/ui/p0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/usecase/ui/p0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/r0;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->o:I

    iget-object v6, v0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->d:Lcom/yandex/21/passport/internal/ui/f;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->j:Lcom/yandex/21/passport/internal/usecase/ui/o0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->l:I

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->k:Ljava/lang/String;

    iget-object v8, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->j:Lcom/yandex/21/passport/internal/usecase/ui/o0;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v8

    move-object v8, v2

    move-object v2, v15

    :cond_3
    move-object v15, v5

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    iget v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->l:I

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->j:Lcom/yandex/21/passport/internal/usecase/ui/o0;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v18, v2

    move v2, v1

    move-object v1, v5

    move-object/from16 v5, v18

    goto :goto_1

    :catch_1
    move v2, v1

    move-object v1, v5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_2
    iget-object v11, v0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->e:Lcom/yandex/21/passport/internal/usecase/o2;

    new-instance v12, Lcom/yandex/21/passport/internal/usecase/m2;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v13

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->w()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v13, v5}, Lcom/yandex/21/passport/internal/usecase/m2;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->j:Lcom/yandex/21/passport/internal/usecase/ui/o0;

    iput v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->l:I

    iput v9, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->o:I

    invoke-virtual {v11, v12, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    move/from16 v18, v2

    move-object v2, v1

    move/from16 v1, v18

    goto :goto_4

    :catch_2
    :goto_3
    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->c:Lcom/yandex/21/passport/internal/d;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/d;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    :try_start_3
    iget-object v11, v0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->f:Lcom/yandex/21/passport/internal/usecase/ui/r;

    new-instance v12, Lcom/yandex/21/passport/internal/usecase/ui/p;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v13

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->g()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lcom/yandex/21/passport/internal/usecase/ui/p;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->j:Lcom/yandex/21/passport/internal/usecase/ui/o0;

    iput-object v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->k:Ljava/lang/String;

    iput v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->l:I

    iput v8, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->o:I

    invoke-virtual {v11, v12, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    goto :goto_7

    :goto_5
    check-cast v8, Lxxx;

    iget-object v5, v8, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v11, Lcom/yandex/21/passport/internal/usecase/ui/b1;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v12

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->g()Ljava/lang/String;

    move-result-object v13

    iget-boolean v8, v2, Lcom/yandex/21/passport/internal/usecase/ui/o0;->b:Z

    if-eqz v8, :cond_7

    move-object v14, v10

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    move-object v14, v5

    :goto_6
    sget-object v5, Lcom/yandex/21/passport/internal/entities/c;->b:Lcom/yandex/21/passport/internal/entities/c;

    iget-boolean v5, v2, Lcom/yandex/21/passport/internal/usecase/ui/o0;->b:Z

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Lcom/yandex/21/passport/internal/usecase/ui/b1;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->j:Lcom/yandex/21/passport/internal/usecase/ui/o0;

    iput-object v10, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->k:Ljava/lang/String;

    iput v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->l:I

    iput v7, v3, Lcom/yandex/21/passport/internal/usecase/ui/p0;->o:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/ui/r0;->b:Lcom/yandex/21/passport/internal/usecase/ui/d1;

    invoke-virtual {v0, v11, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_7
    return-object v4

    :cond_8
    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    :goto_8
    check-cast v2, Lxxx;

    iget-object v1, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_a

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    iget-object v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_9
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, "required phoneNumber is missing"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :catch_3
    move-exception v0

    move-object v8, v2

    :goto_a
    iget-object v1, v8, Lcom/yandex/21/passport/internal/usecase/ui/o0;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2ec0

    xor-int/lit8 v0, v0, 0x71

    rsub-int/lit8 v0, v0, 0x76

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Lcom/yandex/21/passport/internal/usecase/ui/o0;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/q0;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/q0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/q0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/q0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/q0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/r0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/q0;->j:Ljava/lang/Object;

    const/high16 v1, 0xa7c0000

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/q0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/q0;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/usecase/ui/r0;->l(Lcom/yandex/21/passport/internal/usecase/ui/o0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
