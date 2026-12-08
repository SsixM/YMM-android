.class public final Lyf6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Lw3x;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Z

.field public p:Lcom/yandex/music/databases/main/MainDatabase;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lw3x;Ljava/lang/Boolean;Z)V
    .locals 0

    iput-object p1, p0, Lyf6;->k:Lk6y;

    iput-object p3, p0, Lyf6;->l:Ljava/util/Set;

    iput-object p4, p0, Lyf6;->m:Lw3x;

    iput-object p5, p0, Lyf6;->n:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lyf6;->o:Z

    const/16 p1, 0x4d7b

    neg-int p1, p1

    or-int/lit16 p1, p1, 0x5050

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x2

    new-instance v0, Lyf6;

    iget-object v5, p0, Lyf6;->n:Ljava/lang/Boolean;

    iget-boolean v6, p0, Lyf6;->o:Z

    iget-object v1, p0, Lyf6;->k:Lk6y;

    iget-object v3, p0, Lyf6;->l:Ljava/util/Set;

    iget-object v4, p0, Lyf6;->m:Lw3x;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lw3x;Ljava/lang/Boolean;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lyf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyf6;

    const p1, 0x6fcfc8b4

    or-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lyf6;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lyf6;->u:I

    iget v3, p0, Lyf6;->t:I

    iget v4, p0, Lyf6;->s:I

    iget-object v5, p0, Lyf6;->r:Ljava/util/Iterator;

    iget-object v6, p0, Lyf6;->q:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, p0, Lyf6;->p:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf6;->k:Lk6y;

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v1, p0, Lyf6;->l:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0x3b6

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v7, p1

    move-object v5, v1

    move-object v6, v3

    move v1, v4

    move v3, v1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v8

    new-instance v9, Lpf20;

    const-string v10, "track_mview"

    invoke-direct {v9, v10}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v10, Lr16;

    const/4 v11, 0x7

    move v11, v11

    and-int/lit8 v11, v11, 0x32

    rsub-int v11, v11, 0x174

    const/16 v11, 0x4d22

    sget-object v11, Lhbz;->a:Lhbz;

    invoke-direct {v10, v11}, Lr16;-><init>(Lhbz;)V

    const-string v11, "original_id"

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v10, v11, p1}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object p1, p0, Lyf6;->m:Lw3x;

    if-eqz p1, :cond_2

    const-string v11, "track_type"

    invoke-virtual {v10, v11, p1}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_2
    iget-object p1, p0, Lyf6;->n:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    const-string v11, "track_for_kids"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v10, v11, p1}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean p1, p0, Lyf6;->o:Z

    if-eqz p1, :cond_4

    const-string p1, "-14"

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const-string v11, "(playlist_original_ids NOT LIKE \'%\' || ? || \'%\') OR (playlist_original_ids IS NULL)"

    invoke-virtual {v10, v11, p1}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_4
    invoke-static {v9, v10}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v9}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v7, p0, Lyf6;->p:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    iput-object v9, p0, Lyf6;->q:Ljava/util/Collection;

    iput-object v5, p0, Lyf6;->r:Ljava/util/Iterator;

    iput v4, p0, Lyf6;->s:I

    iput v3, p0, Lyf6;->t:I

    iput v1, p0, Lyf6;->u:I

    iput v2, p0, Lyf6;->j:I

    invoke-virtual {v8, p1, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v6}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    check-cast v6, Ljava/util/List;

    return-object v6
.end method
