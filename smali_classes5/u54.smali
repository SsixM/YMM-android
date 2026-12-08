.class public final synthetic Lu54;
.super Ljava/lang/Object;

# interfaces
.implements Ldh20;
.implements Ltm20;
.implements Lkfa;
.implements Lbc20;
.implements Lr45;
.implements Lhsp;
.implements Lc35;
.implements Lrrk;
.implements Lsqm;
.implements Lzf2;
.implements Ldg8;
.implements Lx3r;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;
.implements Lxcy;
.implements Lyid;
.implements Lcom/yandex/21/passport/legacy/lx/g;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu54;->a:I

    iput-object p2, p0, Lu54;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu54;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu54;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb35;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lu54;->a:I

    iget-object v1, p0, Lu54;->d:Ljava/lang/Object;

    iget-object v2, p0, Lu54;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu54;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/Executor;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    nop

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x56

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lhrk;

    invoke-direct {v4, v0, v3}, Lhrk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v5, Lfva;->a:Lfva;

    iget-object v6, p1, Lb35;->c:Lzsx;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4, v5}, Lt9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v4, Lirk;

    invoke-direct {v4, v0, p1, v1, v3}, Lirk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lb35;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_0
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    check-cast v2, Luv8;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lj96;->u:Lj96;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lbcj;

    new-instance v3, Lbca;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0}, Lbca;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lfva;->a:Lfva;

    iget-object v4, p1, Lb35;->c:Lzsx;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v0}, Lt9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    new-instance v0, Lf6h;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v0, v1, p1, v4, v3}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x1

    invoke-static {p0, v4, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lr0;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Letm;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Ldlm;

    check-cast p1, Lktm;

    iget v0, v0, Lr0;->a:I

    invoke-interface {p1, v0, v1, p0}, Lktm;->n(ILetm;Ldlm;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lgrk;
    .locals 12

    iget v0, p0, Lu54;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0x15

    iget-object v4, p0, Lu54;->d:Ljava/lang/Object;

    iget-object v5, p0, Lu54;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu54;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, p0

    check-cast v7, Landroidx/media3/session/j;

    move-object v9, v5

    check-cast v9, Lvom;

    move-object v8, v4

    check-cast v8, Losm;

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    iget-object p0, v7, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v6, Lk1a;

    const/16 v11, 0xb

    invoke-direct/range {v6 .. v11}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lpy0;

    invoke-direct {p1, v3, v7, v9, v6}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d9e

    nop

    new-instance v0, Lwjz;

    invoke-direct {v0, v2}, Lwjz;-><init>(I)V

    sget v2, Lhg50;->a:I

    invoke-static {}, Lxmz;->o()Lxmz;

    move-result-object v2

    new-instance v3, Lq5u;

    invoke-direct {v3, v1, v2, p1, v0}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_0
    check-cast p0, Landroidx/media3/session/j;

    check-cast v5, Lvom;

    check-cast v4, Lbsm;

    check-cast p1, Lwom;

    iget-object v0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v6, Lpy0;

    const/16 v7, 0x17

    invoke-direct {v6, v7, p0, v4, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lpy0;

    invoke-direct {p1, v3, p0, v5, v6}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lwjz;

    invoke-direct {p0, v2}, Lwjz;-><init>(I)V

    sget v2, Lhg50;->a:I

    invoke-static {}, Lxmz;->o()Lxmz;

    move-result-object v2

    new-instance v3, Lq5u;

    invoke-direct {v3, v1, v2, p1, p0}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lu54;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, Lu54;->d:Ljava/lang/Object;

    iget-object v10, v0, Lu54;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu54;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lio/appmetrica/analytics/screenshot/impl/g0;

    check-cast v10, Lio/appmetrica/analytics/screenshot/impl/d0;

    check-cast v9, Lio/appmetrica/analytics/screenshot/impl/n;

    move-object/from16 v1, p1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-static {v0, v10, v9, v1}, Lio/appmetrica/analytics/screenshot/impl/d0;->a(Lio/appmetrica/analytics/screenshot/impl/g0;Lio/appmetrica/analytics/screenshot/impl/d0;Lio/appmetrica/analytics/screenshot/impl/n;Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lzcy;

    check-cast v10, Ljava/util/HashMap;

    check-cast v9, Lx05;

    iget-object v1, v9, Lx05;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v11, p1

    check-cast v11, Landroid/database/Cursor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    sget-object v14, Ld5l;->b:Ld5l;

    if-nez v13, :cond_0

    goto :goto_1

    :cond_0
    if-ne v13, v7, :cond_1

    sget-object v14, Ld5l;->c:Ld5l;

    goto :goto_1

    :cond_1
    if-ne v13, v8, :cond_2

    sget-object v14, Ld5l;->d:Ld5l;

    goto :goto_1

    :cond_2
    if-ne v13, v5, :cond_3

    sget-object v14, Ld5l;->e:Ld5l;

    goto :goto_1

    :cond_3
    if-ne v13, v4, :cond_4

    sget-object v14, Ld5l;->f:Ld5l;

    goto :goto_1

    :cond_4
    if-ne v13, v3, :cond_5

    sget-object v14, Ld5l;->g:Ld5l;

    goto :goto_1

    :cond_5
    if-ne v13, v2, :cond_6

    sget-object v14, Ld5l;->h:Ld5l;

    goto :goto_1

    :cond_6
    const-string v15, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v2, "SQLiteEventStore"

    invoke-static {v13, v2, v15}, Lml9;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v15, Le5l;

    invoke-direct {v15, v3, v4, v14}, Le5l;-><init>(JLd5l;)V

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    goto :goto_0

    :cond_8
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget v4, Lp6l;->c:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lp6l;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lp6l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lzcy;->b:Lr56;

    invoke-interface {v2}, Lr56;->f()J

    move-result-wide v2

    invoke-virtual {v0}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v5, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    new-instance v6, Lfsm;

    invoke-direct {v6, v2, v3}, Lfsm;-><init>(J)V

    invoke-static {v5, v6}, Lzcy;->s(Landroid/database/Cursor;Lxcy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl30;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v2, v9, Lx05;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "PRAGMA page_count"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    invoke-virtual {v0}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "PRAGMA page_size"

    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long/2addr v4, v2

    sget-object v2, Ls43;->f:Ls43;

    iget-wide v2, v2, Ls43;->a:J

    new-instance v6, Lzv10;

    invoke-direct {v6, v4, v5, v2, v3}, Lzv10;-><init>(JJ)V

    new-instance v2, Ljah;

    invoke-direct {v2, v6}, Ljah;-><init>(Lzv10;)V

    iput-object v2, v9, Lx05;->e:Ljava/lang/Object;

    iget-object v0, v0, Lzcy;->e:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lx05;->d:Ljava/lang/Object;

    new-instance v0, Ly36;

    iget-object v2, v9, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Ltl30;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v9, Lx05;->e:Ljava/lang/Object;

    check-cast v3, Ljah;

    iget-object v4, v9, Lx05;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3, v4}, Ly36;-><init>(Ltl30;Ljava/util/List;Ljah;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v0, Lzcy;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v9, Lu53;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/Cursor;

    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v11, 0x7

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v11, :cond_a

    move v11, v7

    goto :goto_4

    :cond_a
    move v11, v6

    :goto_4
    new-instance v12, Lq43;

    invoke-direct {v12}, Lq43;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v12, Lq43;->i:Ljava/lang/Object;

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    iput-object v14, v12, Lq43;->b:Ljava/lang/Object;

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v12, Lq43;->g:Ljava/lang/Object;

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v12, Lq43;->h:Ljava/lang/Object;

    if-eqz v11, :cond_c

    new-instance v11, Ld8e;

    const/4 v13, 0x4

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v14, Lzcy;->f:Lm8e;

    :goto_5
    const/4 v2, 0x5

    goto :goto_6

    :cond_b
    new-instance v15, Lm8e;

    invoke-direct {v15, v14}, Lm8e;-><init>(Ljava/lang/String;)V

    move-object v14, v15

    goto :goto_5

    :goto_6
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    invoke-direct {v11, v14, v15}, Ld8e;-><init>(Lm8e;[B)V

    iput-object v11, v12, Lq43;->f:Ljava/lang/Object;

    move-object/from16 p0, v0

    :goto_7
    const/4 v0, 0x6

    goto/16 :goto_b

    :cond_c
    const/4 v2, 0x5

    new-instance v11, Ld8e;

    const/4 v13, 0x4

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    sget-object v14, Lzcy;->f:Lm8e;

    goto :goto_8

    :cond_d
    new-instance v15, Lm8e;

    invoke-direct {v15, v14}, Lm8e;-><init>(Ljava/lang/String;)V

    move-object v14, v15

    :goto_8
    invoke-virtual {v0}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const-string v15, "bytes"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x4b2c

    shr-int/lit8 v22, v22, 0x1

    shr-int/lit8 v22, v22, 0x56

    const/16 v22, 0x0

    const-string v23, "sequence_num"

    const-string v17, "event_payloads"

    const-string v19, "event_id = ?"

    const/16 v21, 0x0

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    :try_start_1
    move-object v2, v15

    check-cast v2, Landroid/database/Cursor;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v7, v6

    :goto_9
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v8, v8

    add-int/2addr v7, v8

    const/4 v8, 0x2

    goto :goto_9

    :cond_e
    new-array v2, v7, [B

    move v7, v6

    move v8, v7

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v7, v13, :cond_f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    move-object/from16 p0, v0

    array-length v0, v13

    invoke-static {v13, v6, v2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/2addr v8, v0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    goto :goto_a

    :cond_f
    move-object/from16 p0, v0

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    invoke-direct {v11, v14, v2}, Ld8e;-><init>(Lm8e;[B)V

    iput-object v11, v12, Lq43;->f:Ljava/lang/Object;

    goto :goto_7

    :goto_b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, Lq43;->d:Ljava/lang/Object;

    :cond_10
    const/16 v2, 0x8

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, Lq43;->e:Ljava/lang/Object;

    :cond_11
    const/16 v2, 0x9

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lq43;->c:Ljava/lang/Object;

    :cond_12
    const/16 v2, 0xa

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    iput-object v2, v12, Lq43;->j:Ljava/lang/Object;

    :cond_13
    const/16 v2, 0xb

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    iput-object v2, v12, Lq43;->k:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v12}, Lq43;->d()Lr43;

    move-result-object v2

    new-instance v5, Lg53;

    invoke-direct {v5, v3, v4, v9, v2}, Lg53;-><init>(JLu53;Lr43;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_15
    const-string v0, "Null transportName"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lvom;)V
    .locals 2

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Lrhz;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v0, v0, Ltqm;->h:Landroidx/media3/session/j;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v0, p1, v1, p0}, Landroidx/media3/session/j;->q(Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lu54;->a:I

    const-string v1, "social-token"

    const-string v2, "social-provider"

    iget-object v3, p0, Lu54;->d:Ljava/lang/Object;

    iget-object v4, p0, Lu54;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu54;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Landroid/content/Context;

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    const/16 v6, 0x5746

    and-int/lit8 v6, v6, 0x70

    sget-object v6, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->v:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "application-id"

    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "master-token"

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1, v0, v6, v8}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Landroid/content/Context;

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    sget-object v6, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->d:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "application-client-id"

    invoke-virtual {v7, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1, v0, v6, v7}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public d(JF)V
    .locals 3

    iget-object p3, p0, Lu54;->b:Ljava/lang/Object;

    check-cast p3, Lzdx;

    iget-object v0, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v0, Ll440;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Lwdx;

    iput-wide p1, p3, Lzdx;->a:J

    iget-wide v1, v0, Ll440;->l:J

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const p1, 0x42e55086

    not-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwdx;->a:Z

    iget-object p0, v0, Ll440;->j:Lzid;

    invoke-interface {p0}, Lzid;->cancel()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 7

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Ltz9;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Lmz9;

    iget-object v2, v0, Ltz9;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liz9;

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-interface {v3, v1, p0}, Liz9;->c(Landroid/net/Uri;Lmz9;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    const/16 v4, 0x6753

    rsub-int v4, v4, 0x3455

    and-int/lit8 v4, v4, 0x52

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Ltz9;->e:Le7w;

    const-string v5, "Fail to open "

    invoke-static {v1, v5}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Le7w;->a:La7l;

    const-string v6, "DeeplinksFeature"

    invoke-interface {v4, v6, v5, v3}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lmca;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Lu53;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Lr43;

    iget-object v2, v0, Lmca;->d:Lzcy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lu53;->c:Lusv;

    iget-object v4, p0, Lr43;->a:Ljava/lang/String;

    iget-object v5, v1, Lu53;->a:Ljava/lang/String;

    const/16 v6, 0x2f32

    not-int v6, v6

    const v6, 0x3bd526b0

    const-string v6, "SQLiteEventStore"

    invoke-static {v6}, Lml9;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Storing event with priority="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for destination "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v3, Lw19;

    invoke-direct {v3, v2, p0, v1}, Lw19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lzcy;->h(Lxcy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lmca;->a:Lsb1;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lsb1;->E(Lu53;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()I
    .locals 2

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lrag;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Lq6x;

    iget-object v0, v0, Lrag;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl00;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyu;

    invoke-virtual {v0, p0, v1}, Lfl00;->a(Llyu;Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public g(ILl540;[I)Lzfx;
    .locals 9

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lgfa;

    iget-object v0, p0, Lu54;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object p0

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x24

    or-int/lit8 v0, v0, 0x2c

    ushr-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v0, p2, Ll540;->a:I

    if-ge v4, v0, :cond_0

    new-instance v1, Ljfa;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Ljfa;-><init>(ILl540;ILgfa;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfai;->f()Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lrtq;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Lrtq;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lfas;

    iget-object v0, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object v0, v0, Lbhs;->c:Lujz;

    iget-object v0, v0, Lujz;->a:Lgas;

    iget-object v1, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Lbhs;

    iget-object v1, v1, Lbhs;->c:Lujz;

    iget-object v1, v1, Lujz;->a:Lgas;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0, v0, v1}, Lfas;->x(ILgas;Lgas;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 2

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lao1;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Lkpi;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Lkpi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, v1, p0}, Lao1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb80;

    return-object p0
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Lbk40;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lbk40;->cancel()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public native onReceive(Landroid/content/Intent;)V
.end method

.method public p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Lkw10;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lksx;

    move-result-object v2

    const-string v3, "[DEFAULT]"

    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ldtf;

    invoke-virtual {v4}, Ldtf;->a()V

    iget-object v5, v4, Ldtf;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ldtf;->f()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lm2n;

    invoke-virtual {v4}, Lm2n;->b()Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, p1, v4}, Lkw10;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    monitor-exit v2

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v5, v2, Lksx;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|T|"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|*"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lkw10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    const-string p0, "FirebaseMessaging"

    const v1, 0x31f701e6

    or-int/lit8 v1, v1, 0x9

    ushr-int/lit8 v1, v1, 0x7e

    const-string v1, "[DEFAULT]"

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ldtf;

    invoke-virtual {v2}, Ldtf;->a()V

    iget-object v3, v2, Ldtf;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invoking onNewToken for app: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ldtf;->a()V

    iget-object v2, v2, Ldtf;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "token"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lyoi;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Lyoi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lyoi;->q(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :cond_4
    invoke-static {p1}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public s(Ljava/util/List;)V
    .locals 11

    iget v0, p0, Lu54;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lu54;->d:Ljava/lang/Object;

    iget-object v3, p0, Lu54;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu54;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld4r;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lx3r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3r;

    iget-object v6, p0, Ld4r;->c:Lu5r;

    iget-object v6, v6, Lu5r;->a:Landroid/content/SharedPreferences;

    iget-object v7, v5, Lz3r;->a:Lu3r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk7e;->a:Lk7e;

    const-string v9, "permissions"

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v7}, Lu3r;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v6, p0, Ld4r;->d:Lne3;

    iget-object v5, v5, Lz3r;->a:Lu3r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, v6, Lne3;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v5}, Lu3r;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ld4r;->e(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3r;

    iget-object v4, p0, Ld4r;->e:Lal4;

    iget-object v4, v4, Lal4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v5, v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lliw;

    goto :goto_1

    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu3r;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz3r;

    iget-object v7, v7, Lz3r;->a:Lu3r;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    check-cast v6, Lz3r;

    if-nez v6, :cond_5

    new-instance v6, Lz3r;

    invoke-direct {v6, v3, v5}, Lz3r;-><init>(Lu3r;Z)V

    :cond_5
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2, p0}, Lx3r;->s(Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p0, Lx3r;

    check-cast v3, Lct7;

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu3r;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lz3r;

    iget-object v8, v8, Lz3r;->a:Lu3r;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_9
    move-object v7, v1

    :goto_5
    check-cast v7, Lz3r;

    if-eqz v7, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v1, v3, Lct7;->c:Ljava/lang/Object;

    check-cast v1, Lfle;

    new-instance v8, Lqko;

    const/16 v2, 0x15

    invoke-direct {v8, v2}, Lqko;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v8, 0x2

    const/16 v8, 0x3f

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v8, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "], ["

    const-string v4, ") = ["

    const-string v6, "normalize: requestPermissionList(["

    invoke-static {v6, v2, v3, p1, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "}]"

    invoke-static {p1, v0, v2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lfle;->b:La7l;

    check-cast v0, Lfle;

    const-string v2, "Permissions"

    invoke-virtual {v1, v2}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v5}, Lx3r;->s(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
