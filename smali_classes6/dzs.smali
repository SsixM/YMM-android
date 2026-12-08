.class public final Ldzs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Lozs;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lozs;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldzs;->n:Lozs;

    iput-wide p2, p0, Ldzs;->o:J

    const/16 p1, 0xc92

    or-int/lit8 p1, p1, 0x7e

    rsub-int p1, p1, 0x495e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const p1, 0x4b2e990b    # 1.1442443E7f

    add-int/lit8 p1, p1, 0x36

    new-instance p1, Ldzs;

    iget-object v0, p0, Ldzs;->n:Lozs;

    iget-wide v1, p0, Ldzs;->o:J

    invoke-direct {p1, v0, v1, v2, p2}, Ldzs;-><init>(Lozs;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldzs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldzs;

    const/16 p1, 0x16c9

    mul-int/lit8 p1, p1, 0x6b

    add-int/lit8 p1, p1, 0x5d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ldzs;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v1, p0, Ldzs;->l:I

    iget v5, p0, Ldzs;->k:I

    iget-wide v6, p0, Ldzs;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldzs;->n:Lozs;

    iget-wide v6, p0, Ldzs;->o:J

    sget-object v1, Lbra;->b:Lbra;

    const-class v5, Lta50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lozs;->e()Lk0m;

    move-result-object p1

    iput-wide v6, p0, Ldzs;->j:J

    iput v2, p0, Ldzs;->k:I

    iput v2, p0, Ldzs;->l:I

    iput v4, p0, Ldzs;->m:I

    invoke-virtual {p1, v1, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    move v5, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object p1

    iput v5, p0, Ldzs;->k:I

    iput v1, p0, Ldzs;->l:I

    iput v3, p0, Ldzs;->m:I

    iget-object p1, p1, Lp8t;->a:Lk6y;

    new-instance v1, Ltu0;

    const/16 v3, 0xd

    invoke-direct {v1, v6, v7, v3}, Ltu0;-><init>(JI)V

    invoke-static {p1, v4, v2, v1, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lq6p;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lq6p;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x5c9a

    rsub-int/lit8 p1, p1, 0x54

    const/16 p1, 0x5982

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9t;

    new-instance v1, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v2, v0, Lh9t;->c:Ljava/lang/String;

    iget-object v3, v0, Lh9t;->d:Ljava/lang/String;

    sget-object v4, Lar9;->a:Lni30;

    iget-object v0, v0, Lh9t;->e:Ljava/lang/String;

    sget-object v4, Lar9;->a:Lni30;

    invoke-virtual {v4, v0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v3, v0}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p1
.end method
