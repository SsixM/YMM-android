.class public final Lcom/yandex/21/passport/internal/usecase/ui/i1;
.super Lcom/yandex/21/passport/internal/usecase/d3;


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/account/d;

.field public final e:Lcom/yandex/21/passport/internal/ui/f;

.field public final f:Lcom/yandex/21/passport/internal/usecase/o2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/ui/f;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/common/coroutine/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p4, p4, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p4}, Lcom/yandex/21/passport/internal/usecase/d3;-><init>(Ljv8;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/i1;->d:Lcom/yandex/21/passport/internal/account/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/i1;->e:Lcom/yandex/21/passport/internal/ui/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/i1;->f:Lcom/yandex/21/passport/internal/usecase/o2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->p(Lcom/yandex/21/passport/internal/usecase/ui/e1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/common/mvi/e;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/yandex/21/passport/internal/usecase/ui/f1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/usecase/ui/f1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/i1;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->o:I

    nop

    const/high16 v3, 0x10d30000

    rsub-int/lit8 v3, v3, 0x7a

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->l:Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->k:Lcom/yandex/21/passport/common/mvi/e;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->j:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-direct {p4, p2}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/d3;->b:Ljava/lang/Object;

    check-cast p0, Lwyz;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->j:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->k:Lcom/yandex/21/passport/common/mvi/e;

    iput-object p4, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->l:Lcom/yandex/21/passport/internal/ui/EventError;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->o:I

    invoke-virtual {p0, p4, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p4

    :goto_1
    invoke-interface {p3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/network/response/h;Lcom/yandex/21/passport/internal/ui/domik/relogin/b;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/common/mvi/e;Lcom/yandex/21/passport/internal/usecase/ui/h1;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    iget-object v11, v1, Lcom/yandex/21/passport/internal/network/response/h;->e:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/network/response/h;->f:Ljava/util/List;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/network/response/h;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/network/response/h;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v6

    const/4 v15, 0x0

    const v16, 0x7feff

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object v7, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v0, v17

    invoke-static/range {v4 .. v16}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v22

    iget-object v4, v1, Lcom/yandex/21/passport/internal/network/response/h;->h:Lcom/yandex/21/passport/internal/network/response/e;

    const/16 v33, 0x0

    const v34, 0x7ff7f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v34}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v5

    iget-object v9, v1, Lcom/yandex/21/passport/internal/network/response/h;->d:Ljava/lang/String;

    if-eqz v9, :cond_0

    const/16 v16, 0x0

    const v17, 0x7ffdf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v5

    :cond_0
    move-object v6, v5

    iget-object v14, v1, Lcom/yandex/21/passport/internal/network/response/h;->i:Ljava/lang/String;

    if-eqz v14, :cond_1

    const/16 v17, 0x0

    const v18, 0x7fdff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v6

    :cond_1
    move-object v7, v6

    iget-object v4, v1, Lcom/yandex/21/passport/internal/network/response/h;->j:Ljava/lang/String;

    if-eqz v4, :cond_2

    const/16 v18, 0x0

    const v19, 0x7dfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v19}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v7

    :cond_2
    move-object v12, v7

    const/4 v4, 0x0

    if-eqz v21, :cond_3

    const/16 v23, 0x0

    const v24, 0x7f7ff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x18c00000

    ushr-int/lit8 v18, v18, 0x71

    xor-int/lit8 v18, v18, 0x55

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v22

    const/16 v33, 0x0

    const v34, 0x7fff3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v34}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v12

    :goto_0
    move-object/from16 v22, v12

    goto :goto_1

    :cond_3
    move-object/from16 v24, v4

    goto :goto_0

    :goto_1
    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/network/response/h;->b:Z

    if-eqz v1, :cond_5

    if-eqz v21, :cond_4

    const/16 v33, 0x0

    const v34, 0x7fff3

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v22 .. v34}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v22

    move-object/from16 v0, p4

    move-object/from16 v12, v22

    goto :goto_2

    :cond_4
    move-object/from16 v12, v22

    move-object/from16 v0, p4

    :goto_2
    invoke-virtual {v0, v12}, Lcom/yandex/21/passport/internal/network/client/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v12, v22

    if-eqz v0, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-virtual {v1, v12, v0, v2, v3}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->n(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/common/mvi/e;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v1, p0

    iget-object v0, v12, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->l:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yandex/21/passport/internal/network/response/f;

    sget-object v7, Lcom/yandex/21/passport/internal/ui/domik/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v4, Lv6e;->a:Lv6e;

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    sget-object v0, Lcom/yandex/21/passport/internal/network/response/f;->f:Lcom/yandex/21/passport/internal/network/response/f;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p3

    invoke-virtual {v0, v12}, Lcom/yandex/21/passport/internal/ui/domik/relogin/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yandex/21/passport/internal/network/response/f;

    iget-boolean v6, v6, Lcom/yandex/21/passport/internal/network/response/f;->c:Z

    if-eqz v6, :cond_b

    move-object/from16 v24, v5

    :cond_c
    check-cast v24, Lcom/yandex/21/passport/internal/network/response/f;

    if-eqz v24, :cond_d

    move-object/from16 v0, p5

    invoke-virtual {v0, v12}, Lcom/yandex/21/passport/internal/network/client/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "no auth methods"

    invoke-virtual {v1, v12, v0, v2, v3}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->n(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/common/mvi/e;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_e

    goto :goto_5

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v1, "unknown error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12, v0}, Lcom/yandex/21/passport/common/mvi/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_10

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final p(Lcom/yandex/21/passport/internal/usecase/ui/e1;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/g1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/g1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/i1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->r:I

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x48

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->m:Ljava/lang/Object;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->l:Ljava/io/Closeable;

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->o:I

    iget p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->n:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->l:Ljava/io/Closeable;

    check-cast v2, Ljava/io/Closeable;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->k:Lcom/yandex/21/passport/internal/ui/f;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->j:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, p1

    move p1, p0

    move-object p0, p2

    move p2, v9

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object p1, v2

    goto :goto_5

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/i1;->e:Lcom/yandex/21/passport/internal/ui/f;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/c3;

    invoke-direct {v2, p0}, Lcom/yandex/21/passport/internal/usecase/c3;-><init>(Lcom/yandex/21/passport/internal/usecase/d3;)V

    :try_start_2
    iput-object p0, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->j:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->k:Lcom/yandex/21/passport/internal/ui/f;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->l:Ljava/io/Closeable;

    const/4 v6, 0x0

    iput v6, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->n:I

    iput v6, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->o:I

    iput v4, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->r:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->q(Lcom/yandex/21/passport/internal/usecase/ui/e1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p2

    move p2, v6

    move-object v6, p0

    move-object p0, p1

    move p1, p2

    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_7

    iput-object v5, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->j:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->k:Lcom/yandex/21/passport/internal/ui/f;

    move-object v8, v2

    check-cast v8, Ljava/io/Closeable;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->l:Ljava/io/Closeable;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->m:Ljava/lang/Object;

    iput p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->n:I

    iput p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->o:I

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->r:I

    iget-object p1, v6, Lcom/yandex/21/passport/internal/usecase/d3;->b:Ljava/lang/Object;

    check-cast p1, Lwyz;

    invoke-virtual {v4, v7}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p1, v2

    :goto_4
    move-object v2, p1

    :cond_7
    invoke-static {v2, v5}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final q(Lcom/yandex/21/passport/internal/usecase/ui/e1;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/h1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/ui/h1;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/h1;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/h1;->o:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/h1;

    invoke-direct {v3, v1, v0}, Lcom/yandex/21/passport/internal/usecase/ui/h1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/i1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->m:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v3, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->o:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->j:Lcom/yandex/21/passport/internal/usecase/ui/e1;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v10, v2

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->l:I

    iget-object v3, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->k:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v5, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->j:Lcom/yandex/21/passport/internal/usecase/ui/e1;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v5

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v10, v5

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/ui/i1;->f:Lcom/yandex/21/passport/internal/usecase/o2;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/m2;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    invoke-direct {v7, v3, v10}, Lcom/yandex/21/passport/internal/usecase/m2;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->j:Lcom/yandex/21/passport/internal/usecase/ui/e1;

    iput-object v3, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->k:Lcom/yandex/21/passport/common/core/Environment;

    const/4 v10, 0x0

    iput v10, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->l:I

    iput v5, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->o:I

    invoke-virtual {v0, v7, v8}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v9, :cond_4

    goto/16 :goto_3

    :cond_4
    move/from16 v24, v10

    move-object v10, v2

    move/from16 v2, v24

    :goto_2
    :try_start_3
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/ui/i1;->d:Lcom/yandex/21/passport/internal/account/d;

    iget-object v5, v10, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v12, v5, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v11, v7, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/account/d;->a:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {v13, v3}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v13

    iget-object v0, v0, Lcom/yandex/21/passport/internal/account/d;->c:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v15

    move-object/from16 v17, v11

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v7

    invoke-virtual/range {v11 .. v18}, Lcom/yandex/21/passport/internal/network/client/h;->i(Ljava/lang/String;ZZLcom/yandex/21/passport/internal/credentials/ClientCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/h;

    move-result-object v3

    const/16 v21, 0x0

    const v23, 0x7bfff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v5

    invoke-static/range {v11 .. v23}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v0

    iget-object v5, v10, Lcom/yandex/21/passport/internal/usecase/ui/e1;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    move-object v7, v5

    iget-object v5, v10, Lcom/yandex/21/passport/internal/usecase/ui/e1;->c:Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v11, v10, Lcom/yandex/21/passport/internal/usecase/ui/e1;->d:Lcom/yandex/21/passport/internal/network/client/a;

    move-object v12, v7

    iget-object v7, v10, Lcom/yandex/21/passport/internal/usecase/ui/e1;->e:Lcom/yandex/21/passport/common/mvi/e;

    iput-object v10, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->j:Lcom/yandex/21/passport/internal/usecase/ui/e1;

    iput-object v6, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->k:Lcom/yandex/21/passport/common/core/Environment;

    iput v2, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->l:I

    iput v4, v8, Lcom/yandex/21/passport/internal/usecase/ui/h1;->o:I

    move-object v2, v0

    move-object v6, v11

    move-object v4, v12

    invoke-virtual/range {v1 .. v8}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->o(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/network/response/h;Lcom/yandex/21/passport/internal/ui/domik/relogin/b;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/common/mvi/e;Lcom/yandex/21/passport/internal/usecase/ui/h1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_3
    return-object v9

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "required login is missing"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_4
    iget-object v2, v10, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v3, v10, Lcom/yandex/21/passport/internal/usecase/ui/e1;->e:Lcom/yandex/21/passport/common/mvi/e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/ui/i1;->e:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/yandex/21/passport/common/mvi/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    sget-object v0, Lxxx;->b:Lrxx;

    const/4 v0, 0x5

    move v0, v0

    xor-int/lit8 v0, v0, 0x57

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
