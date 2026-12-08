.class public final Lvj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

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

    iput-object p1, p0, Lvj6;->r:Llk6;

    iput-object p2, p0, Lvj6;->s:Ljava/lang/Integer;

    iput-object p3, p0, Lvj6;->t:Lw3x;

    iput-object p4, p0, Lvj6;->u:Ljava/lang/Boolean;

    iput-object p5, p0, Lvj6;->v:Ljava/lang/String;

    const p1, 0x5a6ad918

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x9

    new-instance v0, Lvj6;

    iget-object v4, p0, Lvj6;->u:Ljava/lang/Boolean;

    iget-object v5, p0, Lvj6;->v:Ljava/lang/String;

    iget-object v1, p0, Lvj6;->r:Llk6;

    iget-object v2, p0, Lvj6;->s:Ljava/lang/Integer;

    iget-object v3, p0, Lvj6;->t:Lw3x;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvj6;-><init>(Llk6;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj6;

    const/high16 p1, 0x5780000

    and-int/lit8 p1, p1, 0x37

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lvj6;->q:I

    const/4 v2, 0x2

    const v3, 0x6368dd5e

    rsub-int/lit8 v3, v3, 0x5f

    neg-int v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lvj6;->k:Ljava/lang/Boolean;

    check-cast v0, Lvj6;

    iget-object p0, p0, Lvj6;->j:Ljava/lang/Integer;

    check-cast p0, Lh50;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Lvj6;->p:I

    iget v3, p0, Lvj6;->o:I

    iget-object v5, p0, Lvj6;->n:Ljava/lang/String;

    iget-object v6, p0, Lvj6;->m:Ljava/lang/Boolean;

    iget-object v7, p0, Lvj6;->l:Lw3x;

    iget-object v8, p0, Lvj6;->k:Ljava/lang/Boolean;

    iget-object v9, p0, Lvj6;->j:Ljava/lang/Integer;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lvj6;->r:Llk6;

    invoke-virtual {v1}, Llk6;->k()Lk0m;

    move-result-object v1

    iget-object v9, p0, Lvj6;->s:Ljava/lang/Integer;

    iput-object v9, p0, Lvj6;->j:Ljava/lang/Integer;

    iput-object v8, p0, Lvj6;->k:Ljava/lang/Boolean;

    iget-object v7, p0, Lvj6;->t:Lw3x;

    iput-object v7, p0, Lvj6;->l:Lw3x;

    iget-object v6, p0, Lvj6;->u:Ljava/lang/Boolean;

    iput-object v6, p0, Lvj6;->m:Ljava/lang/Boolean;

    iget-object v5, p0, Lvj6;->v:Ljava/lang/String;

    iput-object v5, p0, Lvj6;->n:Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, p0, Lvj6;->o:I

    iput v10, p0, Lvj6;->p:I

    iput v3, p0, Lvj6;->q:I

    invoke-virtual {v1, p1, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v10

    move v3, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object p1

    new-instance v10, Lpf20;

    const-string v11, "album_mview"

    invoke-direct {v10, v11}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v11, Lr16;

    sget-object v12, Lhbz;->a:Lhbz;

    invoke-direct {v11, v12}, Lr16;-><init>(Lhbz;)V

    invoke-static {v11}, Lk39;->E(Lr16;)V

    if-eqz v8, :cond_4

    const-string v12, "liked"

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v11, v12, v8}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v7, :cond_5

    const-string v8, "album_type"

    invoke-virtual {v11, v8, v7}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_5
    if-eqz v6, :cond_6

    const-string v7, "album_for_kids"

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11, v7, v6}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v11, v5}, Lr16;->e(Ljava/lang/String;)V

    :cond_7
    invoke-static {v10, v11}, Lyjq;->L(Lpf20;Lr16;)V

    const-string v5, "timestamp DESC"

    iput-object v5, v10, Lpf20;->f:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lpf20;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v10}, Lpf20;->b()Lfvy;

    move-result-object v5

    iput-object v4, p0, Lvj6;->j:Ljava/lang/Integer;

    iput-object v4, p0, Lvj6;->k:Ljava/lang/Boolean;

    iput-object v4, p0, Lvj6;->l:Lw3x;

    iput-object v4, p0, Lvj6;->m:Ljava/lang/Boolean;

    iput-object v4, p0, Lvj6;->n:Ljava/lang/String;

    iput v3, p0, Lvj6;->o:I

    iput v1, p0, Lvj6;->p:I

    iput v2, p0, Lvj6;->q:I

    invoke-virtual {p1, v5, p0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    return-object v0

    :cond_9
    :goto_2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le50;

    invoke-static {v0}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object p0
.end method
