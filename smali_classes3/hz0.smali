.class public final Lhz0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd59

    nop

    sget v0, Liz0;->a:I

    new-instance v0, Lvr;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhz0;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz0;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public varargs a(I[Lgw10;)Lgy4;
    .locals 14

    move-object/from16 v4, p2

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput v8, v3, Lydx;->a:I

    const v2, 0xb41710f

    rsub-int v2, v2, 0x5576

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "Error during statements execution."

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lhz0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwu0;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v11, Lx56;

    invoke-direct {v11, v10}, Lx56;-><init>(Lwu0;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v10, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    array-length v12, v4

    const/4 v0, 0x0

    move v13, v0

    :goto_0
    if-ge v13, v12, :cond_0

    aget-object v0, v4, v13

    iput-object v0, v2, Laex;->a:Ljava/lang/Object;

    new-instance v1, Lw8c;

    move-object v6, p0

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lw8c;-><init>(Laex;Lydx;[Lgw10;ILhz0;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0, v11}, Lgw10;->a(Lx56;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Lw8c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Lw8c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v0, v3, Lydx;->a:I

    add-int/2addr v0, v8

    iput v0, v3, Lydx;->a:I

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :goto_2
    move-object v1, v10

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object p0, v0

    :goto_3
    move-object v1, v10

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p0, v0

    :goto_4
    move-object v1, v10

    goto :goto_7

    :cond_0
    iget-object p0, v10, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p0, v10, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    invoke-virtual {v11}, Lx56;->close()V

    :try_start_6
    invoke-virtual {v10}, Lwu0;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v11, v1

    goto :goto_2

    :catch_5
    move-exception v0

    move-object p0, v0

    move-object v11, v1

    goto :goto_3

    :catch_6
    move-exception v0

    move-object p0, v0

    move-object v11, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v11, v1

    goto :goto_9

    :catch_7
    move-exception v0

    move-object p0, v0

    move-object v11, v1

    goto :goto_5

    :catch_8
    move-exception v0

    move-object p0, v0

    move-object v11, v1

    goto :goto_7

    :goto_5
    :try_start_7
    new-instance p1, Ldhc;

    invoke-direct {p1, v9, p0}, Ldhc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v1, :cond_1

    :try_start_8
    iget-object p0, v1, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_9

    :catch_9
    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lx56;->close()V

    :cond_2
    if-eqz v1, :cond_5

    :goto_6
    :try_start_9
    invoke-virtual {v1}, Lwu0;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :goto_7
    :try_start_a
    new-instance p1, Ldhc;

    invoke-direct {p1, v9, p0}, Ldhc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v1, :cond_3

    :try_start_b
    iget-object p0, v1, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lx56;->close()V

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_6

    :catch_b
    :cond_5
    :goto_8
    new-instance p0, Lgy4;

    invoke-direct {p0, v7}, Lgy4;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :goto_9
    if-eqz v1, :cond_6

    :try_start_c
    iget-object p1, v1, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lx56;->close()V

    :cond_7
    if-eqz v1, :cond_8

    :try_start_d
    invoke-virtual {v1}, Lwu0;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :cond_8
    throw p0
.end method

.method public b(Ljava/lang/String;Landroid/net/Network;Liz30;Lhw20;Lbn8;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Ldz0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldz0;

    iget v2, v1, Ldz0;->m:I

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x4c

    shr-int/lit8 v3, v3, 0x69

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldz0;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldz0;

    invoke-direct {v1, p0, v0}, Ldz0;-><init>(Lhz0;Lbn8;)V

    :goto_0
    iget-object v0, v1, Ldz0;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ldz0;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Ldz0;->j:Liz30;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Llt;->d:Llt;

    new-instance v6, Lez0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, p1

    move-object v8, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    invoke-direct/range {v6 .. v12}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v10, v1, Ldz0;->j:Liz30;

    iput v4, v1, Ldz0;->m:I

    invoke-virtual {p0, v0, v6, v1}, Lhz0;->d(Llt;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p0, v10

    :goto_1
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/InetAddress;

    invoke-static {v1, p0}, Ltm3;->p(Ljava/net/InetAddress;Liz30;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v5, v0

    :cond_5
    check-cast v5, Ljava/net/InetAddress;

    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    new-instance p1, Lmyc;

    sget-object v0, Llt;->d:Llt;

    invoke-direct {p1, p0, v0}, Lmyc;-><init>(Liz30;Llt;)V

    throw p1
.end method

.method public c(Ljava/lang/String;Landroid/net/Network;Liz30;Llt;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p5, Lfz0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfz0;

    iget v1, v0, Lfz0;->n:I

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x7a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfz0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfz0;

    invoke-direct {v0, p0, p5}, Lfz0;-><init>(Lhz0;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lfz0;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfz0;->n:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lfz0;->k:Llt;

    iget-object p3, v0, Lfz0;->j:Liz30;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lrl;

    const/4 v9, 0x6

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p3, v0, Lfz0;->j:Liz30;

    iput-object p4, v0, Lfz0;->k:Llt;

    iput v3, v0, Lfz0;->n:I

    invoke-virtual {v5, p4, v4, v0}, Lhz0;->d(Llt;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ljava/util/List;

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/net/InetAddress;

    invoke-static {p2, p3}, Ltm3;->p(Ljava/net/InetAddress;Liz30;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object v8, p1

    :cond_5
    check-cast v8, Ljava/net/InetAddress;

    if-eqz v8, :cond_6

    return-object v8

    :cond_6
    new-instance p0, Lmyc;

    invoke-direct {p0, p3, p4}, Lmyc;-><init>(Liz30;Llt;)V

    throw p0
.end method

.method public d(Llt;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgz0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgz0;

    iget v1, v0, Lgz0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgz0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgz0;

    invoke-direct {v0, p0, p3}, Lgz0;-><init>(Lhz0;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lgz0;->k:Ljava/lang/Object;

    const/16 p3, 0x71ae

    rsub-int/lit8 p3, p3, 0x65

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lgz0;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lgz0;->j:Llt;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lgz0;->j:Llt;

    iput v2, v0, Lgz0;->m:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lkt; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_2
    sget-object p2, Llt;->d:Llt;

    if-ne p1, p2, :cond_4

    const-string p2, "exact family DNS lookup failed"

    goto :goto_3

    :cond_4
    const-string p2, "legacy DNS lookup failed"

    :goto_3
    new-instance p3, Lkt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method
