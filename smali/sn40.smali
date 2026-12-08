.class public final Lsn40;
.super Ljava/lang/Object;


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/io/Serializable;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/io/Serializable;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const v2, 0x7aad7289

    and-int/lit8 v2, v2, 0x50

    shr-int/lit8 v2, v2, 0x63

    move v2, v2

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsn40;->l:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lhzp;Ljava/util/UUID;Liye;Le3i;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsn40;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lsn40;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsn40;->e:Ljava/io/Serializable;

    iput-object p5, p0, Lsn40;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsn40;->g:Ljava/io/Serializable;

    iput-object p7, p0, Lsn40;->h:Ljava/lang/Object;

    iput-object p8, p0, Lsn40;->i:Ljava/lang/Object;

    iput-object p9, p0, Lsn40;->j:Ljava/io/Serializable;

    iput-object p10, p0, Lsn40;->k:Ljava/lang/Object;

    iput-boolean p11, p0, Lsn40;->a:Z

    return-void
.end method

.method public constructor <init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLt5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsn40;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lsn40;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lsn40;->a:Z

    iput-object p6, p0, Lsn40;->e:Ljava/io/Serializable;

    const/high16 p1, 0x45210000    # 2576.0f

    shl-int/lit8 p1, p1, 0x46

    rsub-int/lit8 p1, p1, 0x41

    and-int/lit8 p1, p1, 0x16

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lsn40;->j:Ljava/io/Serializable;

    new-instance p1, Lz800;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Lz800;-><init>(I)V

    iput-object p1, p0, Lsn40;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsn40;->f:Ljava/lang/Object;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_0
    if-ge p2, p1, :cond_2

    aget-object p5, p4, p2

    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsn40;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsn40;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashMap;

    aget-object v1, p4, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    :goto_1
    if-nez p6, :cond_1

    goto :goto_2

    :cond_1
    move-object p5, p6

    :goto_2
    aput-object p5, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lsn40;->g:Ljava/io/Serializable;

    iget-object p1, p0, Lsn40;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lsn40;->f:Ljava/lang/Object;

    check-cast p5, Ljava/util/LinkedHashMap;

    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lsn40;->f:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    invoke-static {p3, p4}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance p1, Ljip;

    iget-object p2, p0, Lsn40;->g:Ljava/io/Serializable;

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Ljip;-><init>(I)V

    iput-object p1, p0, Lsn40;->h:Ljava/lang/Object;

    new-instance p1, Lvbh;

    iget-object p2, p0, Lsn40;->g:Ljava/io/Serializable;

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lvbh;-><init>(I)V

    iput-object p1, p0, Lsn40;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lsn40;Llav;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkn40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkn40;

    iget v1, v0, Lkn40;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn40;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn40;

    invoke-direct {v0, p0, p2}, Lkn40;-><init>(Lsn40;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lkn40;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lkn40;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lkn40;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lkn40;->j:Ljava/lang/Object;

    check-cast p1, Llav;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p0, 0x8b80000

    new-instance p0, Lj440;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lj440;-><init>(I)V

    iput-object p1, v0, Lkn40;->j:Ljava/lang/Object;

    iput v3, v0, Lkn40;->m:I

    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, v1, p0, v0}, Llav;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p0, v0, Lkn40;->j:Ljava/lang/Object;

    iput v2, v0, Lkn40;->m:I

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, v1, v0}, Lg9m;->k(Llav;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    return-object p0
.end method

.method public static final b(Lsn40;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsn40;->b:Ljava/lang/Object;

    check-cast v0, Lk6y;

    instance-of v1, p1, Lmn40;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmn40;

    iget v2, v1, Lmn40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmn40;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmn40;

    invoke-direct {v1, p0, p1}, Lmn40;-><init>(Lsn40;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lmn40;->k:Ljava/lang/Object;

    const v2, 0x4fae8e60

    shr-int/lit8 v2, v2, 0x5

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lmn40;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v1, Lmn40;->j:Lp760;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lk6y;->h:Lp760;

    invoke-virtual {p1}, Lp760;->g()Z

    move-result v3

    if-eqz v3, :cond_b

    :try_start_1
    iget-object v3, p0, Lsn40;->j:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object p0, Lk7e;->a:Lk7e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Lp760;->Q()V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto/16 :goto_5

    :cond_3
    :try_start_2
    iget-object v3, p0, Lsn40;->k:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object p0, Lk7e;->a:Lk7e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Lp760;->Q()V

    return-object p0

    :cond_4
    :try_start_3
    new-instance v3, Lnn40;

    invoke-direct {v3, p0, v4, v6}, Lnn40;-><init>(Lsn40;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v1, Lmn40;->j:Lp760;

    iput v6, v1, Lmn40;->m:I

    invoke-virtual {v0, v5, v3, v1}, Lk6y;->u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lsn40;->i:Ljava/lang/Object;

    check-cast v1, Lvbh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v1, Lvbh;->b:Ljava/lang/Object;

    check-cast v1, Llp10;

    :cond_7
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [I

    array-length v4, v3

    new-array v7, v4, [I

    move v8, v5

    :goto_2
    if-ge v8, v4, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    aget v9, v3, v8

    add-int/2addr v9, v6

    goto :goto_3

    :cond_8
    aget v9, v3, v8

    :goto_3
    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v2, v7}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    iget-object p0, p0, Lsn40;->e:Ljava/io/Serializable;

    check-cast p0, Lt5;

    invoke-virtual {p0, p1}, Lt5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    invoke-virtual {v0}, Lp760;->Q()V

    return-object p1

    :goto_5
    invoke-virtual {v0}, Lp760;->Q()V

    throw p0

    :cond_b
    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public static final c(Lsn40;Lhi40;ILbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lon40;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lon40;

    iget v5, v4, Lon40;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lon40;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lon40;

    invoke-direct {v4, v0, v3}, Lon40;-><init>(Lsn40;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lon40;->p:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lon40;->r:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v1, v4, Lon40;->o:I

    iget v2, v4, Lon40;->n:I

    iget v6, v4, Lon40;->m:I

    iget-object v9, v4, Lon40;->l:[Ljava/lang/String;

    iget-object v10, v4, Lon40;->k:Ljava/lang/String;

    iget-object v11, v4, Lon40;->j:Llav;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 p3, v8

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v4, Lon40;->m:I

    iget-object v2, v4, Lon40;->j:Llav;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", 0)"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v4, Lon40;->j:Llav;

    iput v2, v4, Lon40;->m:I

    iput v8, v4, Lon40;->r:I

    invoke-static {v1, v3, v4}, Lg9m;->k(Llav;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v3, v0, Lsn40;->g:Ljava/io/Serializable;

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v2

    sget-object v6, Lsn40;->l:[Ljava/lang/String;

    const/4 v9, 0x0

    const v10, 0x5c8d5de8

    or-int/lit8 v10, v10, 0x11

    const/4 v10, 0x3

    move-object v11, v6

    move v6, v2

    move v2, v9

    move-object v9, v11

    move-object v11, v1

    move v1, v10

    move-object v10, v3

    :goto_2
    if-ge v2, v1, :cond_7

    aget-object v3, v9, v2

    iget-boolean v12, v0, Lsn40;->a:Z

    if-eqz v12, :cond_5

    const-string v12, "TEMP"

    goto :goto_3

    :cond_5
    const-string v12, ""

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "room_table_modification_trigger_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " TRIGGER IF NOT EXISTS `"

    const-string v15, "` AFTER "

    move/from16 p3, v8

    const-string v8, "CREATE "

    invoke-static {v8, v12, v14, v13, v15}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " ON `"

    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-static {v8, v3, v12, v10, v13}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " AND invalidated = 0; END"

    invoke-static {v8, v6, v3}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v4, Lon40;->j:Llav;

    iput-object v10, v4, Lon40;->k:Ljava/lang/String;

    iput-object v9, v4, Lon40;->l:[Ljava/lang/String;

    iput v6, v4, Lon40;->m:I

    iput v2, v4, Lon40;->n:I

    iput v1, v4, Lon40;->o:I

    iput v7, v4, Lon40;->r:I

    invoke-static {v11, v3, v4}, Lg9m;->k(Llav;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    :goto_4
    return-object v5

    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, p3

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final d(Lsn40;Lhi40;ILbn8;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lpn40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpn40;

    iget v1, v0, Lpn40;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn40;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn40;

    invoke-direct {v0, p0, p3}, Lpn40;-><init>(Lsn40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lpn40;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpn40;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lpn40;->n:I

    iget p1, v0, Lpn40;->m:I

    iget-object p2, v0, Lpn40;->l:[Ljava/lang/String;

    iget-object v2, v0, Lpn40;->k:Ljava/lang/String;

    iget-object v4, v0, Lpn40;->j:Llav;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsn40;->g:Ljava/io/Serializable;

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, p2

    const p2, 0x1e6235b2

    add-int/lit8 p2, p2, 0x46

    sget-object p2, Lsn40;->l:[Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v2, 0x3

    move v7, v2

    move-object v2, p0

    move p0, v7

    move-object v7, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v7

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, p3, p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "room_table_modification_trigger_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DROP TRIGGER IF EXISTS `"

    const/16 v6, 0x60

    invoke-static {v6, v5, v4}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object p2, v0, Lpn40;->j:Llav;

    iput-object v2, v0, Lpn40;->k:Ljava/lang/String;

    iput-object p3, v0, Lpn40;->l:[Ljava/lang/String;

    iput p1, v0, Lpn40;->m:I

    iput p0, v0, Lpn40;->n:I

    iput v3, v0, Lpn40;->q:I

    invoke-static {p2, v4, v0}, Lg9m;->k(Llav;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsn40;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lsn40;->b:Ljava/lang/Object;

    check-cast p1, Lk6y;

    iget-object p1, p1, Lk6y;->b:Lsm8;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lnv8;

    const-string v2, "Room Invalidation Tracker Refresh"

    invoke-direct {v1, v2}, Lnv8;-><init>(Ljava/lang/String;)V

    const v2, 0x43cbe9bb

    not-int v2, v2

    new-instance v2, Lq2s;

    const/16 v3, 0x15

    invoke-direct {v2, p0, p2, v0, v3}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v0, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public f(Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsn40;->b:Ljava/lang/Object;

    check-cast v0, Lk6y;

    instance-of v1, p1, Lqn40;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lqn40;

    iget v2, v1, Lqn40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqn40;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqn40;

    invoke-direct {v1, p0, p1}, Lqn40;-><init>(Lsn40;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lqn40;->k:Ljava/lang/Object;

    const/16 v2, 0x1480

    nop

    or-int/lit8 v2, v2, 0x56

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lqn40;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lqn40;->j:Lp760;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lk6y;->h:Lp760;

    invoke-virtual {p1}, Lp760;->g()Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_1
    new-instance v3, Lz61;

    const/16 v6, 0x1a

    invoke-direct {v3, p0, v4, v6}, Lz61;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v1, Lqn40;->j:Lp760;

    iput v5, v1, Lqn40;->m:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v3, v1}, Lk6y;->u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Lp760;->Q()V

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    invoke-virtual {p0}, Lp760;->Q()V

    throw p1

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
