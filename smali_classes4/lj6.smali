.class public final Llj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Llk6;

.field public final synthetic p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Llk6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llj6;->o:Llk6;

    iput-object p2, p0, Llj6;->p:Ljava/lang/Integer;

    const p1, 0x6c73f9e5

    mul-int/lit8 p1, p1, 0x63

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x7c03

    shr-int/lit8 p1, p1, 0x43

    new-instance p1, Llj6;

    iget-object v0, p0, Llj6;->o:Llk6;

    iget-object p0, p0, Llj6;->p:Ljava/lang/Integer;

    invoke-direct {p1, v0, p0, p2}, Llj6;-><init>(Llk6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llj6;

    const p1, 0x2e178c65

    xor-int/lit8 p1, p1, 0x2b

    xor-int/lit8 p1, p1, 0x72

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llj6;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Llj6;->k:Ljava/lang/Boolean;

    check-cast v0, Llj6;

    iget-object p0, p0, Llj6;->j:Ljava/lang/Integer;

    check-cast p0, Lzz1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Llj6;->m:I

    iget v3, p0, Llj6;->l:I

    iget-object v6, p0, Llj6;->k:Ljava/lang/Boolean;

    iget-object v7, p0, Llj6;->j:Ljava/lang/Integer;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

    iget-object v1, p0, Llj6;->o:Llk6;

    invoke-virtual {v1}, Llk6;->k()Lk0m;

    move-result-object v1

    iget-object v7, p0, Llj6;->p:Ljava/lang/Integer;

    iput-object v7, p0, Llj6;->j:Ljava/lang/Integer;

    iput-object v6, p0, Llj6;->k:Ljava/lang/Boolean;

    iput v4, p0, Llj6;->l:I

    iput v4, p0, Llj6;->m:I

    iput v3, p0, Llj6;->n:I

    invoke-virtual {v1, p1, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    move v3, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->z()Lzz1;

    move-result-object p1

    new-instance v8, Lpf20;

    const-string v9, "artist_mview"

    invoke-direct {v8, v9}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v9, Lr16;

    sget-object v10, Lhbz;->a:Lhbz;

    invoke-direct {v9, v10}, Lr16;-><init>(Lhbz;)V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const/16 v10, 0x1507

    rsub-int/lit8 v10, v10, 0x6e

    rsub-int/lit8 v10, v10, 0x14

    add-int/lit8 v10, v10, 0x25

    nop

    const-string v10, "(available=1)"

    invoke-virtual {v9, v10, v4}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v6, :cond_4

    const-string v4, "liked"

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v9, v4, v6}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {v8, v9}, Lyjq;->L(Lpf20;Lr16;)V

    const-string v4, "timestamp DESC"

    iput-object v4, v8, Lpf20;->f:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lpf20;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, Lpf20;->b()Lfvy;

    move-result-object v4

    iput-object v5, p0, Llj6;->j:Ljava/lang/Integer;

    iput-object v5, p0, Llj6;->k:Ljava/lang/Boolean;

    iput v3, p0, Llj6;->l:I

    iput v1, p0, Llj6;->m:I

    iput v2, p0, Llj6;->n:I

    invoke-virtual {p1, v4, p0}, Lzz1;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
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

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz1;

    invoke-static {v0}, Lvz1;->a(Lwz1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p0
.end method
