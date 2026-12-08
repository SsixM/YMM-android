.class public final Lwj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Integer;

.field public l:Lw3x;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Llk6;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lw3x;

.field public final synthetic u:Ljava/lang/Boolean;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk6;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwj6;->r:Llk6;

    iput-object p2, p0, Lwj6;->s:Ljava/lang/Integer;

    iput-object p3, p0, Lwj6;->t:Lw3x;

    iput-object p4, p0, Lwj6;->u:Ljava/lang/Boolean;

    iput-object p5, p0, Lwj6;->v:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/high16 v0, 0x7cd90000

    rsub-int/lit8 v0, v0, 0x35

    new-instance v0, Lwj6;

    iget-object v4, p0, Lwj6;->u:Ljava/lang/Boolean;

    iget-object v5, p0, Lwj6;->v:Ljava/lang/String;

    iget-object v1, p0, Lwj6;->r:Llk6;

    iget-object v2, p0, Lwj6;->s:Ljava/lang/Integer;

    iget-object v3, p0, Lwj6;->t:Lw3x;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwj6;-><init>(Llk6;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwj6;

    const/16 p1, 0x5490

    mul-int/lit8 p1, p1, 0x7b

    rsub-int/lit8 p1, p1, 0x36

    ushr-int/lit8 p1, p1, 0x6d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lwj6;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lwj6;->k:Ljava/lang/Integer;

    check-cast v0, Lwj6;

    iget-object p0, p0, Lwj6;->j:Ljava/lang/Boolean;

    check-cast p0, Ls740;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lwj6;->p:I

    iget v3, p0, Lwj6;->o:I

    iget-object v6, p0, Lwj6;->n:Ljava/lang/String;

    iget-object v7, p0, Lwj6;->m:Ljava/lang/Boolean;

    iget-object v8, p0, Lwj6;->l:Lw3x;

    iget-object v9, p0, Lwj6;->k:Ljava/lang/Integer;

    iget-object v10, p0, Lwj6;->j:Ljava/lang/Boolean;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwj6;->r:Llk6;

    invoke-virtual {v1}, Llk6;->k()Lk0m;

    move-result-object v1

    iput-object v10, p0, Lwj6;->j:Ljava/lang/Boolean;

    iget-object v9, p0, Lwj6;->s:Ljava/lang/Integer;

    iput-object v9, p0, Lwj6;->k:Ljava/lang/Integer;

    iget-object v8, p0, Lwj6;->t:Lw3x;

    iput-object v8, p0, Lwj6;->l:Lw3x;

    iget-object v7, p0, Lwj6;->u:Ljava/lang/Boolean;

    iput-object v7, p0, Lwj6;->m:Ljava/lang/Boolean;

    iget-object v6, p0, Lwj6;->v:Ljava/lang/String;

    iput-object v6, p0, Lwj6;->n:Ljava/lang/String;

    iput v4, p0, Lwj6;->o:I

    iput v4, p0, Lwj6;->p:I

    iput v3, p0, Lwj6;->q:I

    invoke-virtual {v1, p1, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    move v1, v4

    move v3, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    new-instance v11, Lpf20;

    const-string v12, "track_mview"

    invoke-direct {v11, v12}, Lpf20;-><init>(Ljava/lang/String;)V

    const v12, 0x287e0cfa

    neg-int v12, v12

    const v12, 0x2e846d0d

    new-instance v12, Lr16;

    sget-object v13, Lhbz;->a:Lhbz;

    invoke-direct {v12, v13}, Lr16;-><init>(Lhbz;)V

    if-eqz v8, :cond_4

    const-string v13, "track_type"

    invoke-virtual {v12, v13, v8}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_4
    if-eqz v10, :cond_5

    const-string v8, "liked"

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v12, v8, v13}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v8, "track_for_kids"

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12, v8, v7}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v12, v6}, Lr16;->e(Ljava/lang/String;)V

    :cond_7
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const-string v7, "(available=\'OK\' OR for_premium=1 OR for_options!=\'\')"

    invoke-virtual {v12, v7, v4}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_8
    invoke-static {v11, v12}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "liked_timestamp DESC, position ASC"

    :goto_1
    iput-object v4, v11, Lpf20;->f:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const-string v4, "timestamp DESC, position ASC"

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lpf20;->c(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v11}, Lpf20;->b()Lfvy;

    move-result-object v4

    iput-object v5, p0, Lwj6;->j:Ljava/lang/Boolean;

    iput-object v5, p0, Lwj6;->k:Ljava/lang/Integer;

    iput-object v5, p0, Lwj6;->l:Lw3x;

    iput-object v5, p0, Lwj6;->m:Ljava/lang/Boolean;

    iput-object v5, p0, Lwj6;->n:Ljava/lang/String;

    iput v3, p0, Lwj6;->o:I

    iput v1, p0, Lwj6;->p:I

    iput v2, p0, Lwj6;->q:I

    invoke-virtual {p1, v4, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp740;

    invoke-static {v0}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object p0
.end method
