.class public final Lee0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;

.field public final c:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee0;->a:Lk6y;

    new-instance p1, Lde0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lee0;->b:Lde0;

    new-instance p1, Lde0;

    const v0, 0x7cdebc8e

    mul-int/lit16 v0, v0, 0x78be

    or-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lee0;->c:Lde0;

    return-void
.end method

.method public static b(Lee0;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lyd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyd0;

    iget v1, v0, Lyd0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyd0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyd0;

    invoke-direct {v0, p0, p2}, Lyd0;-><init>(Lee0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyd0;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyd0;->r:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lyd0;->k:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lyd0;->o:I

    iget p1, v0, Lyd0;->n:I

    iget-object v2, v0, Lyd0;->m:Ljava/util/Iterator;

    iget-object v8, v0, Lyd0;->l:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lyd0;->k:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lyd0;->j:Lee0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, p1

    move p1, p0

    move-object p0, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v0

    move v0, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj10;

    invoke-virtual {v8}, Lj10;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 p2, 0x3b6

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v8, p2

    move-object v9, v2

    move-object p2, p1

    move-object v2, v0

    move p1, v6

    move v0, p1

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    iput-object p0, v2, Lyd0;->j:Lee0;

    move-object v11, p2

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lyd0;->k:Ljava/util/List;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lyd0;->l:Ljava/util/Collection;

    iput-object v8, v2, Lyd0;->m:Ljava/util/Iterator;

    iput v0, v2, Lyd0;->n:I

    iput p1, v2, Lyd0;->o:I

    iput v5, v2, Lyd0;->r:I

    invoke-virtual {p0, v10, v2}, Lee0;->a(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v12, v9

    move-object v9, p2

    move-object p2, v10

    move-object v10, v12

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v9

    move-object v9, v10

    goto :goto_2

    :cond_6
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj10;

    invoke-virtual {v8}, Lj10;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_8

    move v0, v3

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lj10;

    invoke-virtual {v8}, Lj10;->r()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/4 v0, 0x0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x67

    mul-int/lit8 v0, v0, 0x3e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lj10;

    invoke-virtual {v8}, Lj10;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_c
    iput-object v7, v2, Lyd0;->j:Lee0;

    iput-object v7, v2, Lyd0;->k:Ljava/util/List;

    iput-object v7, v2, Lyd0;->l:Ljava/util/Collection;

    iput-object v7, v2, Lyd0;->m:Ljava/util/Iterator;

    iput v4, v2, Lyd0;->r:I

    iget-object p1, p0, Lee0;->a:Lk6y;

    new-instance p2, Lce0;

    invoke-direct {p2, p0, v0, v6}, Lce0;-><init>(Lee0;Ljava/util/ArrayList;I)V

    invoke-static {p1, v6, v5, p2, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    return-object p0
.end method

.method public static c(Lee0;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lzd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzd0;

    iget v1, v0, Lzd0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd0;

    invoke-direct {v0, p0, p2}, Lzd0;-><init>(Lee0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzd0;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzd0;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x6895

    and-int/lit8 v7, v7, 0x2a

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzd0;->l:Ljava/util/ArrayList;

    iget-object p1, v0, Lzd0;->k:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lzd0;->p:I

    iget p1, v0, Lzd0;->o:I

    iget-object v2, v0, Lzd0;->n:Ljava/util/Iterator;

    iget-object v8, v0, Lzd0;->m:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lzd0;->k:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lzd0;->j:Lee0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, p1

    move p1, p0

    move-object p0, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v0

    move v0, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v5

    :goto_1
    if-ge v8, v2, :cond_4

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lj10;

    invoke-virtual {v9}, Lj10;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v2, 0x3b6

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v8, p2

    move-object v9, v2

    move-object p2, p1

    move-object v2, v0

    move p1, v5

    move v0, p1

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    iput-object p0, v2, Lzd0;->j:Lee0;

    move-object v11, p2

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lzd0;->k:Ljava/util/List;

    iput-object v7, v2, Lzd0;->l:Ljava/util/ArrayList;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lzd0;->m:Ljava/util/Collection;

    iput-object v8, v2, Lzd0;->n:Ljava/util/Iterator;

    iput v0, v2, Lzd0;->o:I

    iput p1, v2, Lzd0;->p:I

    iput v4, v2, Lzd0;->s:I

    invoke-virtual {p0, v10, v2}, Lee0;->a(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v12, v9

    move-object v9, p2

    move-object p2, v10

    move-object v10, v12

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v9

    move-object v9, v10

    goto :goto_2

    :cond_6
    check-cast v9, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_7

    move p1, v0

    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lj10;

    invoke-virtual {v10}, Lj10;->r()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {p2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    if-ge p1, v0, :cond_9

    goto :goto_5

    :cond_9
    move v0, p1

    :goto_5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj10;

    invoke-virtual {v6}, Lj10;->r()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj10;

    invoke-virtual {v6}, Lj10;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    iput-object v7, v2, Lzd0;->j:Lee0;

    iput-object v7, v2, Lzd0;->k:Ljava/util/List;

    iput-object p2, v2, Lzd0;->l:Ljava/util/ArrayList;

    iput-object v7, v2, Lzd0;->m:Ljava/util/Collection;

    iput-object v7, v2, Lzd0;->n:Ljava/util/Iterator;

    iput v3, v2, Lzd0;->s:I

    iget-object p1, p0, Lee0;->a:Lk6y;

    new-instance v0, Lce0;

    invoke-direct {v0, p0, p2, v4}, Lce0;-><init>(Lee0;Ljava/util/ArrayList;I)V

    invoke-static {p1, v5, v4, v0, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v1, :cond_e

    :goto_9
    return-object v1

    :cond_e
    move-object p0, p2

    :goto_a
    move-object p2, p0

    :cond_f
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM album WHERE original_id IN ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfy;

    const v2, 0x2e8f41ea

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lfy;-><init>(Ljava/lang/String;Ljava/util/Collection;I)V

    iget-object p0, p0, Lee0;->a:Lk6y;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
