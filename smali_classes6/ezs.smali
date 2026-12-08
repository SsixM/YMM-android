.class public final Lezs;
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

    iput-object p1, p0, Lezs;->n:Lozs;

    iput-wide p2, p0, Lezs;->o:J

    const/16 p1, 0x4d97

    mul-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const p1, 0xba0105

    add-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x35

    new-instance p1, Lezs;

    iget-object v0, p0, Lezs;->n:Lozs;

    iget-wide v1, p0, Lezs;->o:J

    invoke-direct {p1, v0, v1, v2, p2}, Lezs;-><init>(Lozs;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lezs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lezs;

    const/16 p1, 0x747b

    and-int/lit8 p1, p1, 0x2d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lezs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lezs;->m:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    xor-int/lit16 v3, v3, 0x50c9

    rsub-int/lit8 v3, v3, 0x34

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Lezs;->l:I

    iget v2, p0, Lezs;->k:I

    iget-wide v5, p0, Lezs;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lezs;->n:Lozs;

    iget-wide v5, p0, Lezs;->o:J

    sget-object v1, Lbra;->b:Lbra;

    const-class v7, Lta50;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lozs;->e()Lk0m;

    move-result-object p1

    iput-wide v5, p0, Lezs;->j:J

    const/4 v7, 0x0

    iput v7, p0, Lezs;->k:I

    iput v7, p0, Lezs;->l:I

    iput v2, p0, Lezs;->m:I

    invoke-virtual {p1, v1, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v7

    move v2, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object p1

    new-instance v7, Lpf20;

    const-string v8, "playlist_mview"

    invoke-direct {v7, v8}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v8, Lr16;

    sget-object v9, Lhbz;->a:Lhbz;

    invoke-direct {v8, v9}, Lr16;-><init>(Lhbz;)V

    const-string v9, "_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    const-string v6, "sync"

    invoke-virtual {v8, v6, v5}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v7, v8}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v7}, Lpf20;->b()Lfvy;

    move-result-object v5

    iput v2, p0, Lezs;->k:I

    iput v1, p0, Lezs;->l:I

    iput v3, p0, Lezs;->m:I

    invoke-virtual {p1, v5, p0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3t;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v4
.end method
