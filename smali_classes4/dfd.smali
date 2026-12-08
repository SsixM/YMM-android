.class public final Ldfd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ldfd;->k:Lk6y;

    iput-object p3, p0, Ldfd;->l:Ljava/lang/String;

    iput-object p4, p0, Ldfd;->m:Ljava/lang/Integer;

    iput-object p5, p0, Ldfd;->n:Ljava/lang/Boolean;

    iput-object p6, p0, Ldfd;->o:Ljava/lang/String;

    iput-object p7, p0, Ldfd;->p:Ljava/lang/String;

    iput-object p8, p0, Ldfd;->q:Ljava/util/List;

    nop

    const p1, 0x61581ed6

    or-int/lit16 p1, p1, 0x596

    add-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/16 v0, 0x1b11

    neg-int v0, v0

    new-instance v0, Ldfd;

    iget-object v7, p0, Ldfd;->p:Ljava/lang/String;

    iget-object v8, p0, Ldfd;->q:Ljava/util/List;

    iget-object v1, p0, Ldfd;->k:Lk6y;

    iget-object v3, p0, Ldfd;->l:Ljava/lang/String;

    iget-object v4, p0, Ldfd;->m:Ljava/lang/Integer;

    iget-object v5, p0, Ldfd;->n:Ljava/lang/Boolean;

    iget-object v6, p0, Ldfd;->o:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Ldfd;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldfd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldfd;

    const p1, 0x4fa03b61

    ushr-int/lit8 p1, p1, 0x64

    const/16 p1, 0x5ed

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ldfd;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldfd;->k:Lk6y;

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object p1

    new-instance v1, Lpf20;

    const-string v3, "playlist_mview"

    invoke-direct {v1, v3}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v3, Lr16;

    sget-object v4, Lhbz;->a:Lhbz;

    invoke-direct {v3, v4}, Lr16;-><init>(Lhbz;)V

    iget-object v4, p0, Ldfd;->n:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    const-string v5, "playlist_for_kids"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v5, v4}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_2
    iget-object v4, p0, Ldfd;->o:Ljava/lang/String;

    if-eqz v4, :cond_3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const-string v5, "uid = ?"

    invoke-virtual {v3, v5, v4}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_3
    iget-object v4, p0, Ldfd;->p:Ljava/lang/String;

    if-eqz v4, :cond_4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const-string v5, "uid <> ?"

    invoke-virtual {v3, v5, v4}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_4
    const/4 v4, 0x2

    new-array v4, v4, [Lru/yandex/music/data/playlist/SyncState;

    sget-object v5, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    aput-object v5, v4, v2

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x5

    add-int/lit8 v7, v7, 0x9

    and-int/lit8 v7, v7, 0x70

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/playlist/SyncState;

    iget v7, v7, Lru/yandex/music/data/playlist/SyncState;->a:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v4, "sync"

    invoke-virtual {v3, v4, v5}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v4, p0, Ldfd;->q:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    sget-object v11, Ly51;->h:Ly51;

    const/16 v12, 0x1e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "(uid || \':\' || original_id) IN ("

    const-string v7, ")"

    invoke-static {v5, v4, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v3, v4, v5}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v1, v3}, Lyjq;->L(Lpf20;Lr16;)V

    iget-object v3, p0, Ldfd;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                        | (\n                        |   CASE (uid || \':\' || original_id)\n                        |      "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n                        |   END\n                        |) DESC\n                    "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lpf20;->f:Ljava/lang/String;

    :cond_6
    iget-object v3, p0, Ldfd;->m:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpf20;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lpf20;->b()Lfvy;

    move-result-object v1

    iput v2, p0, Ldfd;->j:I

    invoke-virtual {p1, v1, p0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object p0
.end method
