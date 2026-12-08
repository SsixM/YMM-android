.class public final Ljy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;

.field public final c:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy;->a:Lk6y;

    const p1, 0x140789cd

    xor-int/lit8 p1, p1, 0x4e

    add-int/lit8 p1, p1, 0x22

    const p1, 0x61e80a24

    new-instance p1, Lhy;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Ljy;->b:Lhy;

    new-instance p1, Lhy;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Ljy;->c:Lhy;

    return-void
.end method

.method public static b(Ljy;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcy;

    iget v1, v0, Lcy;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcy;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcy;

    invoke-direct {v0, p0, p2}, Lcy;-><init>(Ljy;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcy;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcy;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcy;->l:Ljava/util/ArrayList;

    iget-object p1, v0, Lcy;->k:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lcy;->p:I

    iget p1, v0, Lcy;->o:I

    iget-object v2, v0, Lcy;->n:Ljava/util/Iterator;

    iget-object v7, v0, Lcy;->m:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcy;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcy;->j:Ljy;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, p0

    move-object p0, v9

    move-object v9, v11

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lay;

    invoke-virtual {v7}, Lay;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/16 v2, 0x3b6

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v7, 0x0

    move-object v8, v2

    move-object v2, p2

    move-object p2, v8

    move-object v8, p1

    move p1, v7

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    iput-object p0, v0, Lcy;->j:Ljy;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lcy;->k:Ljava/util/List;

    iput-object v6, v0, Lcy;->l:Ljava/util/ArrayList;

    move-object v10, p2

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lcy;->m:Ljava/util/Collection;

    iput-object v2, v0, Lcy;->n:Ljava/util/Iterator;

    iput p1, v0, Lcy;->o:I

    iput v7, v0, Lcy;->p:I

    iput v4, v0, Lcy;->s:I

    invoke-virtual {p0, v9, v0}, Ljy;->a(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move v11, v7

    move-object v7, p2

    move-object p2, v9

    move-object v9, v8

    move v8, v11

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v7}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v7

    move v7, v8

    move-object v8, v9

    goto :goto_2

    :cond_6
    check-cast p2, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 v2, 0x10

    if-ge p1, v2, :cond_7

    move p1, v2

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lay;

    invoke-virtual {v7}, Lay;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lay;->b()Ljava/lang/String;

    move-result-object v7

    nop

    const v10, 0x32010843

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v8, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    if-ge p1, v2, :cond_9

    goto :goto_5

    :cond_9
    move v2, p1

    :goto_5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lay;

    invoke-virtual {v5}, Lay;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lay;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lay;

    invoke-virtual {v5}, Lay;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lay;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    iput-object v6, v0, Lcy;->j:Ljy;

    iput-object v6, v0, Lcy;->k:Ljava/util/List;

    iput-object p2, v0, Lcy;->l:Ljava/util/ArrayList;

    iput-object v6, v0, Lcy;->m:Ljava/util/Collection;

    iput-object v6, v0, Lcy;->n:Ljava/util/Iterator;

    iput v3, v0, Lcy;->s:I

    invoke-virtual {p0, p2, v0}, Ljy;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    move-object p0, p2

    :goto_9
    move-object p2, p0

    :cond_e
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM album_artist WHERE album_id IN ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const/4 v1, 0x2

    not-int v1, v1

    nop

    shl-int/lit8 v1, v1, 0x3d

    mul-int/lit16 v1, v1, 0x1524

    const v1, 0x340fe043

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/util/Collection;I)V

    iget-object p0, p0, Ljy;->a:Lk6y;

    const/4 p1, 0x1

    invoke-static {p0, p1, v2, v1, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ley;

    const/4 v1, 0x5

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ley;-><init>(Ljy;Ljava/util/List;I)V

    iget-object p0, p0, Ljy;->a:Lk6y;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
