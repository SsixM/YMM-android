.class public final synthetic Llv2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llv2;->a:I

    iput-object p1, p0, Llv2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llv2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Llv2;->a:I

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/sso/g;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/sso/d;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/d;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/yandex/21/passport/internal/sso/g;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/q;->d:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v4, Lti1;

    invoke-direct {v4, v9}, Lij00;-><init>(I)V

    const-string v5, "remote_package_name"

    invoke-virtual {v4, v5, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {v0, v3, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/database/diary/c;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/a;

    check-cast v1, Lucy;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/database/diary/c;->b:Lde0;

    invoke-virtual {v2, v1, v0}, Lsg00;->D(Lucy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Ls8a0;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lss40;

    check-cast v1, Lvs40;

    iget-object v3, v2, Ls8a0;->a:Ljava/lang/Object;

    check-cast v3, Lzx80;

    monitor-enter v3

    :try_start_0
    invoke-interface {v1}, Lvs40;->d()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, Ls8a0;->b:Ljava/lang/Object;

    check-cast v2, Lpfl;

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs40;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Lpfl;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1
    monitor-exit v3

    throw v0

    :pswitch_2
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v10, v2, v3}, Lady;->bindLong(IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_2
    const-string v0, "_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "playlist_id"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "operation"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "position"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "track_id"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "album_id"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "timestamp"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v1}, Lady;->z()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1, v0}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v0}, Lady;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v13, v9

    :goto_4
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v2}, Lady;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v14, v9

    :goto_5
    invoke-interface {v1, v3}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v15, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v15, v9

    :goto_6
    invoke-interface {v1, v4}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v16, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_7
    invoke-interface {v1, v5}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v17, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    :goto_8
    invoke-interface {v1, v6}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v18, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    :goto_9
    invoke-interface {v1, v7}, Lady;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v19, 0x0

    goto :goto_a

    :cond_9
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v19, v9

    :goto_a
    new-instance v12, Lj840;

    invoke-direct/range {v12 .. v19}, Lj840;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lfro;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lmtm;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmtm;

    const-class v6, Legs;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Legs;

    iget-object v6, v6, Legs;->c:Ln;

    const-class v7, Ldqx;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqx;

    invoke-static {v2, v3, v0, v6, v1}, Lvzr;->F(Landroid/content/Context;Lmtm;Lfro;Ln;Ldqx;)Lyk10;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lcw10;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsj00;

    invoke-direct {v1, v2, v0}, Lsj00;-><init>(Landroid/content/Context;Lcw10;)V

    return-object v1

    :pswitch_5
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lev7;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Ld6o;

    invoke-virtual {v2, v1}, Lev7;->A(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Ld6o;->a(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lp6u;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lmex;

    check-cast v1, Lxpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lp6u;->g:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw27;

    invoke-virtual {v1, v3}, Lxpp;->a(Laui;)V

    iget-object v3, v2, Lp6u;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmw5;

    invoke-virtual {v1, v3}, Lxpp;->a(Laui;)V

    new-instance v3, Lta8;

    iget-object v4, v2, Lp6u;->a:Lk5u;

    iget-object v5, v4, Lk5u;->F:Lnoe;

    invoke-direct {v3, v5}, Lta8;-><init>(Lnoe;)V

    iget-object v5, v1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnz4;

    iget-object v4, v4, Lk5u;->A:Lcq2;

    invoke-direct {v3, v10, v4}, Lnz4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lp6u;->H:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs8;

    invoke-virtual {v1, v0}, Lxpp;->b(Laui;)V

    return-object v1

    :pswitch_7
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lx1u;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Llv2;

    check-cast v1, Lxpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lj6w;->c:Lj6w;

    sget-object v4, Lj6w;->e:Lj6w;

    filled-new-array {v3, v4}, [Lj6w;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxpp;->d(Ljava/util/List;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xf

    invoke-virtual {v1, v8, v9, v3}, Lxpp;->c(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v8, 0x14

    invoke-virtual {v1, v8, v9, v3}, Lxpp;->e(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v8, v9}, Lxpp;->g(J)V

    new-instance v3, Lnz4;

    iget-object v4, v2, Lx1u;->c:Lvbh;

    invoke-direct {v3, v7, v4}, Lnz4;-><init>(ILjava/lang/Object;)V

    iget-object v4, v1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnz4;

    const-string v4, "PlusPaySDK-115.1.2"

    invoke-direct {v3, v5, v4}, Lnz4;-><init>(ILjava/lang/Object;)V

    iget-object v4, v1, Lxpp;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lx1u;->a:Ljeu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Luqp;

    sget-object v6, Lqqp;->a:[Lqqp;

    new-instance v6, Ln61;

    invoke-direct {v6, v7, v3}, Ln61;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v6}, Luqp;-><init>(Ln61;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnz4;

    iget-object v2, v2, Lx1u;->b:Lwmo;

    invoke-direct {v3, v2}, Lnz4;-><init>(Lwmo;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh2b;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Lh2b;-><init>()V

    iput-object v3, v2, Lh2b;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Lh2b;->e()V

    invoke-virtual {v2}, Lh2b;->f()V

    iput-object v2, v1, Lxpp;->a:Lh2b;

    invoke-static {v1, v0}, Lb8n;->x(Lxpp;Lkotlin/jvm/functions/Function1;)Lxpp;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v2, "SELECT _id FROM playlist WHERE uid=? AND original_id=?"

    iget-object v3, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v10, v3}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1, v8, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v9}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    goto :goto_c

    :cond_d
    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Llf20;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Ll4e;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrur;

    const-class v4, Lmur;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmur;

    invoke-direct {v3, v1, v2, v0}, Lrur;-><init>(Lmur;Llf20;Ll4e;)V

    return-object v3

    :pswitch_a
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lsjj;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lsjj;

    check-cast v1, Lj16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "first"

    invoke-interface {v2}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v2

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-virtual {v1, v3, v2, v4}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    const-string v2, "second"

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lccq;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lwer;

    check-cast v1, Lver;

    iget-boolean v3, v2, Lccq;->s:Z

    iget v4, v2, Lccq;->o:F

    if-eqz v3, :cond_e

    invoke-interface {v1, v4}, Llla;->V(F)I

    move-result v3

    iget v2, v2, Lccq;->p:F

    invoke-interface {v1, v2}, Llla;->V(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lver;->h(Lver;Lwer;II)V

    goto :goto_e

    :cond_e
    invoke-interface {v1, v4}, Llla;->V(F)I

    move-result v3

    iget v2, v2, Lccq;->p:F

    invoke-interface {v1, v2}, Llla;->V(F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, Lver;->e(Lwer;IIF)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lybk;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lk6o;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    new-instance v2, Lzax;

    invoke-direct {v2, v8, v0}, Lzax;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lcu0;

    invoke-direct {v0, v1, v2, v8}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lpq9;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lvbh;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v2, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lzgf;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v12, v2, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lzgf;

    const-class v1, Lkx80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v12, v2, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lkx80;

    const-class v1, Llf20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v12, v2, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf20;

    const-class v12, Ll4e;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    move/from16 v22, v5

    iget-object v5, v2, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll4e;

    const-class v12, Lqyl;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    move/from16 v23, v7

    iget-object v7, v2, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lqyl;

    new-instance v7, Lrgz;

    invoke-direct {v7, v6}, Lrgz;-><init>(I)V

    const-class v12, Lnx80;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    move/from16 v24, v6

    iget-object v6, v2, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnx80;

    const-class v12, Lb9w;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    const/16 v25, 0x4

    iget-object v3, v2, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lb9w;

    new-instance v3, Lrgg;

    const/16 v12, 0x13

    invoke-direct {v3, v12, v6}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v19

    const-class v3, Lrzp;

    sget-object v6, Lbra;->b:Lbra;

    const-class v12, Ln6f;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6f;

    invoke-virtual {v6, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v3

    check-cast v3, Lrzp;

    invoke-virtual {v3}, Lt4a;->b()Z

    move-result v21

    const-string v3, "0"

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v11, 0x0

    goto :goto_f

    :cond_f
    const-string v3, "ymusic.sqlite_"

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_f
    new-instance v20, Lzzl;

    move-object/from16 v12, v20

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v21}, Lzzl;-><init>(Lvbh;Ljava/lang/String;Lzgf;Lkx80;Lqyl;Lb9w;Lan20;Lrgz;Z)V

    move-object/from16 v3, v20

    move/from16 v6, v21

    move-object/from16 v20, v12

    const-class v15, Lcom/yandex/music/databases/main/MainDatabase;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v20}, Lzbm;->z(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Llf20;Ll4e;Lbj10;)Li6y;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [Lz7n;

    sget-object v5, Lj0m;->d:Lj0m;

    aput-object v5, v1, v9

    sget-object v5, Lj0m;->e:Lj0m;

    aput-object v5, v1, v10

    sget-object v5, Lj0m;->f:Lj0m;

    aput-object v5, v1, v8

    sget-object v5, Lj0m;->g:Lj0m;

    aput-object v5, v1, v4

    sget-object v4, Lj0m;->h:Lj0m;

    aput-object v4, v1, v25

    sget-object v4, Lj0m;->i:Lj0m;

    aput-object v4, v1, v24

    sget-object v4, Lj0m;->j:Lj0m;

    aput-object v4, v1, v23

    sget-object v4, Lj0m;->k:Lj0m;

    const/4 v5, 0x7

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->l:Lj0m;

    const/16 v5, 0x8

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->m:Lj0m;

    const/16 v5, 0x9

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->n:Lj0m;

    aput-object v4, v1, v22

    sget-object v4, Lj0m;->o:Lj0m;

    const/16 v5, 0xb

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->p:Lj0m;

    const/16 v5, 0xc

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->q:Lj0m;

    const/16 v5, 0xd

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->r:Lj0m;

    const/16 v5, 0xe

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->s:Lj0m;

    const/16 v5, 0xf

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->t:Lj0m;

    const/16 v5, 0x10

    aput-object v4, v1, v5

    sget-object v4, Lj0m;->u:Lj0m;

    const/16 v5, 0x11

    aput-object v4, v1, v5

    invoke-virtual {v0, v1}, Li6y;->a([Lz7n;)V

    invoke-virtual {v0}, Li6y;->b()Lk6y;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    iput-boolean v6, v0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    const-class v1, Lqyl;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqyl;

    invoke-virtual {v1, v14}, Lqyl;->a(Ljava/lang/String;)Ln9m;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/music/databases/main/MainDatabase;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iput-object v1, v3, Lrgz;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_e
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lblh;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lpf7;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Lblh;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lr41;

    const-string v3, "URL"

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v1, v3}, Lr41;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq41;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lq41;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lz6g;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lss40;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lz6g;->d:Lg7g;

    iget-object v1, v2, Lz6g;->a:Luv0;

    iget-object v3, v2, Lz6g;->f:Ln61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v15, Lss40;->a:Ly6g;

    instance-of v5, v4, Ld7g;

    if-nez v5, :cond_11

    const/4 v0, 0x0

    :goto_10
    const/4 v10, 0x0

    goto/16 :goto_2b

    :cond_11
    check-cast v4, Ld7g;

    iget-object v4, v4, Ld7g;->f:Ljava/util/List;

    iget-object v5, v15, Lss40;->b:Lf8g;

    iget v6, v15, Lss40;->c:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v9

    :goto_11
    if-ge v13, v12, :cond_13

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, Lmtx;

    iget-object v11, v10, Lmtx;->b:Lf8g;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    iget v10, v10, Lmtx;->c:I

    if-ne v10, v6, :cond_12

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x1

    goto :goto_11

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    goto/16 :goto_23

    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v9

    :goto_12
    if-ge v10, v8, :cond_16

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmtx;

    iget v12, v12, Lmtx;->c:I

    if-ne v12, v6, :cond_15

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_13

    :cond_17
    move-object v4, v7

    :goto_13
    check-cast v4, Ljava/util/List;

    sget-object v6, Lf8g;->e:Lf8g;

    invoke-virtual {v5, v6}, Lf8g;->a(Lf8g;)I

    move-result v6

    iget v7, v5, Lf8g;->a:I

    if-gez v6, :cond_20

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v11, v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_14
    if-ge v11, v6, :cond_1d

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmtx;

    iget-object v12, v12, Lmtx;->b:Lf8g;

    iget v13, v12, Lf8g;->a:I

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-gez v14, :cond_19

    if-eqz v8, :cond_18

    iget v14, v8, Lf8g;->a:I

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v13

    if-lez v13, :cond_1b

    :cond_18
    move-object v8, v12

    goto :goto_15

    :cond_19
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-lez v14, :cond_1c

    if-eqz v10, :cond_1a

    iget v14, v10, Lf8g;->a:I

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v13

    if-gez v13, :cond_1b

    :cond_1a
    move-object v10, v12

    :cond_1b
    :goto_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_1c
    move-object v8, v12

    move-object v10, v8

    :cond_1d
    if-nez v8, :cond_1e

    move-object v8, v10

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v9

    :goto_16
    if-ge v6, v5, :cond_3e

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmtx;

    iget-object v11, v11, Lmtx;->b:Lf8g;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_20
    sget-object v6, Lf8g;->f:Lf8g;

    invoke-virtual {v5, v6}, Lf8g;->a(Lf8g;)I

    move-result v5

    if-lez v5, :cond_29

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v11, v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_17
    if-ge v11, v6, :cond_26

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmtx;

    iget-object v12, v12, Lmtx;->b:Lf8g;

    iget v13, v12, Lf8g;->a:I

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-gez v14, :cond_22

    if-eqz v8, :cond_21

    iget v14, v8, Lf8g;->a:I

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v13

    if-lez v13, :cond_24

    :cond_21
    move-object v8, v12

    goto :goto_18

    :cond_22
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-lez v14, :cond_25

    if-eqz v10, :cond_23

    iget v14, v10, Lf8g;->a:I

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v13

    if-gez v13, :cond_24

    :cond_23
    move-object v10, v12

    :cond_24
    :goto_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_25
    move-object v8, v12

    move-object v10, v8

    :cond_26
    if-nez v10, :cond_27

    goto :goto_19

    :cond_27
    move-object v8, v10

    :goto_19
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v9

    :goto_1a
    if-ge v6, v5, :cond_3e

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmtx;

    iget-object v11, v11, Lmtx;->b:Lf8g;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_29
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v12, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1b
    if-ge v12, v8, :cond_30

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmtx;

    iget-object v13, v13, Lmtx;->b:Lf8g;

    iget v14, v13, Lf8g;->a:I

    iget v9, v6, Lf8g;->a:I

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v9

    if-lez v9, :cond_2a

    goto :goto_1c

    :cond_2a
    iget v9, v13, Lf8g;->a:I

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-gez v14, :cond_2c

    if-eqz v10, :cond_2b

    iget v14, v10, Lf8g;->a:I

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v9

    if-lez v9, :cond_2e

    :cond_2b
    move-object v10, v13

    goto :goto_1c

    :cond_2c
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-lez v14, :cond_2f

    if-eqz v11, :cond_2d

    iget v14, v11, Lf8g;->a:I

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v9

    if-gez v9, :cond_2e

    :cond_2d
    move-object v11, v13

    :cond_2e
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    goto :goto_1b

    :cond_2f
    move-object v10, v13

    move-object v11, v10

    :cond_30
    if-nez v11, :cond_31

    goto :goto_1d

    :cond_31
    move-object v10, v11

    :goto_1d
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v8, :cond_33

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmtx;

    iget-object v12, v12, Lmtx;->b:Lf8g;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_33
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3d

    sget-object v6, Lf8g;->f:Lf8g;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v8, :cond_3a

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmtx;

    iget-object v12, v12, Lmtx;->b:Lf8g;

    if-eqz v6, :cond_34

    iget v13, v12, Lf8g;->a:I

    iget v14, v6, Lf8g;->a:I

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v13

    if-gez v13, :cond_34

    goto :goto_20

    :cond_34
    iget v13, v12, Lf8g;->a:I

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-gez v14, :cond_36

    if-eqz v9, :cond_35

    iget v14, v9, Lf8g;->a:I

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v13

    if-lez v13, :cond_38

    :cond_35
    move-object v9, v12

    goto :goto_20

    :cond_36
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v14

    if-lez v14, :cond_39

    if-eqz v10, :cond_37

    iget v14, v10, Lf8g;->a:I

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v13

    if-gez v13, :cond_38

    :cond_37
    move-object v10, v12

    :cond_38
    :goto_20
    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_39
    move-object v9, v12

    move-object v10, v9

    :cond_3a
    if-nez v10, :cond_3b

    goto :goto_21

    :cond_3b
    move-object v9, v10

    :goto_21
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v5, :cond_3e

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lmtx;

    iget-object v10, v10, Lmtx;->b:Lf8g;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_3d
    move-object v7, v6

    :cond_3e
    :goto_23
    iget-object v4, v0, Lg7g;->a:Lsb1;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    if-lez v5, :cond_45

    const/4 v5, 0x0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmtx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lsb1;->c:Ljava/lang/Object;

    check-cast v5, Lzx80;

    monitor-enter v5

    :try_start_5
    new-instance v7, Lfi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6}, Lfi2;-><init>(Lmtx;)V

    iget-object v8, v4, Lsb1;->a:Ljava/lang/Object;

    check-cast v8, Lpfl;

    invoke-virtual {v8, v7}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei2;

    if-nez v8, :cond_3f

    iget-object v8, v4, Lsb1;->b:Ljava/lang/Object;

    check-cast v8, Lc6o;

    invoke-virtual {v8, v7}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lei2;

    goto :goto_24

    :catchall_4
    move-exception v0

    goto/16 :goto_29

    :cond_3f
    :goto_24
    if-eqz v8, :cond_40

    iget-object v4, v8, Lei2;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v5

    goto :goto_27

    :cond_40
    monitor-exit v5

    :try_start_6
    iget-object v5, v1, Luv0;->a:Landroid/content/Context;

    instance-of v7, v6, Lmtx;

    if-eqz v7, :cond_42

    iget v7, v6, Lmtx;->a:I

    invoke-static {v5, v7}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lmtx;->d:Lc8g;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v9, v10, :cond_41

    invoke-static {v7, v8, v5}, Lls40;->a(Landroid/graphics/Typeface;Lc8g;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_25

    :cond_41
    move-object v5, v7

    goto :goto_25

    :cond_42
    const/4 v5, 0x0

    goto :goto_25

    :catch_0
    invoke-virtual {v3, v15}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6}, Lfi2;-><init>(Lmtx;)V

    iget-object v8, v4, Lsb1;->c:Ljava/lang/Object;

    check-cast v8, Lzx80;

    monitor-enter v8

    if-nez v5, :cond_43

    :try_start_7
    iget-object v4, v4, Lsb1;->b:Ljava/lang/Object;

    check-cast v4, Lc6o;

    new-instance v9, Lei2;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lei2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v9}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :catchall_5
    move-exception v0

    goto :goto_28

    :cond_43
    iget-object v4, v4, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Lpfl;

    new-instance v9, Lei2;

    invoke-direct {v9, v5}, Lei2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v9}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_26
    monitor-exit v8

    move-object v4, v5

    :goto_27
    if-nez v4, :cond_44

    invoke-virtual {v3, v15}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_44
    iget v3, v15, Lss40;->d:I

    iget-object v5, v15, Lss40;->b:Lf8g;

    iget v7, v15, Lss40;->c:I

    invoke-static {v3, v4, v6, v5, v7}, Lsg00;->S(ILjava/lang/Object;Lmtx;Lf8g;I)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const/4 v10, 0x0

    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2a

    :goto_28
    monitor-exit v8

    throw v0

    :goto_29
    monitor-exit v5

    throw v0

    :cond_45
    invoke-virtual {v3, v15}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const/4 v10, 0x0

    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    iget-object v3, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v13, :cond_46

    new-instance v10, Lus40;

    const/4 v3, 0x1

    invoke-direct {v10, v14, v3}, Lus40;-><init>(Ljava/lang/Object;Z)V

    move-object v0, v10

    goto/16 :goto_10

    :cond_46
    const/4 v3, 0x1

    new-instance v12, Lyf2;

    iget-object v4, v0, Lg7g;->a:Lsb1;

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lyf2;-><init>(Ljava/util/List;Ljava/lang/Object;Lss40;Lsb1;Lkotlin/jvm/functions/Function1;Luv0;)V

    iget-object v0, v0, Lg7g;->b:Lsm8;

    sget-object v1, Luv8;->d:Luv8;

    new-instance v4, Le7g;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct {v4, v12, v10, v5}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v10, v1, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lts40;

    invoke-direct {v0, v12}, Lts40;-><init>(Lyf2;)V

    :goto_2b
    if-nez v0, :cond_4c

    iget-object v0, v2, Lz6g;->e:Lvbh;

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Lttr;

    iget-object v1, v15, Lss40;->a:Ly6g;

    iget v2, v15, Lss40;->c:I

    iget-object v3, v15, Lss40;->b:Lf8g;

    if-eqz v1, :cond_4a

    instance-of v4, v1, Lf5a;

    if-eqz v4, :cond_47

    goto :goto_2c

    :cond_47
    instance-of v4, v1, Lhpg;

    if-eqz v4, :cond_48

    check-cast v1, Lhpg;

    invoke-interface {v0, v1, v3, v2}, Lttr;->h(Lhpg;Lf8g;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2d

    :cond_48
    instance-of v0, v1, Lxuk;

    if-eqz v0, :cond_49

    check-cast v1, Lxuk;

    invoke-virtual {v1}, Lxuk;->c()Lo7r;

    move-result-object v0

    invoke-virtual {v0}, Lo7r;->L()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2d

    :cond_49
    move-object v1, v10

    goto :goto_2e

    :cond_4a
    :goto_2c
    invoke-interface {v0, v3, v2}, Lttr;->c(Lf8g;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2d
    new-instance v1, Lus40;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lus40;-><init>(Ljava/lang/Object;Z)V

    :goto_2e
    if-eqz v1, :cond_4b

    move-object v11, v1

    goto :goto_2f

    :cond_4b
    const-string v0, "Could not load font"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_2f

    :cond_4c
    move-object v11, v0

    :goto_2f
    return-object v11

    :pswitch_11
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Ltya;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ltya;->b:Lde0;

    invoke-virtual {v2, v1, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lne30;

    invoke-interface {v2, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move/from16 v24, v6

    const v25, 0x12015c98

    nop

    const/16 v25, 0x4

    iget-object v2, v0, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lmv2;

    iget-object v0, v0, Llv2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lif20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmv2;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lif20;->compileStatement(Ljava/lang/String;)Lvf20;

    move-result-object v1

    iget-object v3, v2, Lmv2;->c:[I

    array-length v3, v3

    const/4 v5, 0x1

    :goto_30
    if-ge v5, v3, :cond_52

    iget-object v6, v2, Lmv2;->c:[I

    aget v6, v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_51

    if-eq v6, v8, :cond_50

    if-eq v6, v4, :cond_4f

    move/from16 v9, v25

    if-eq v6, v9, :cond_4e

    move/from16 v10, v24

    if-eq v6, v10, :cond_4d

    goto :goto_31

    :cond_4d
    invoke-interface {v1, v5}, Lnf20;->bindNull(I)V

    goto :goto_31

    :cond_4e
    move/from16 v10, v24

    iget-object v6, v2, Lmv2;->g:[[B

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v5, v6}, Lnf20;->bindBlob(I[B)V

    goto :goto_31

    :cond_4f
    move/from16 v10, v24

    move/from16 v9, v25

    iget-object v6, v2, Lmv2;->f:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v5, v6}, Lnf20;->bindString(ILjava/lang/String;)V

    goto :goto_31

    :cond_50
    move/from16 v10, v24

    move/from16 v9, v25

    iget-object v6, v2, Lmv2;->e:[D

    aget-wide v11, v6, v5

    invoke-interface {v1, v5, v11, v12}, Lnf20;->bindDouble(ID)V

    goto :goto_31

    :cond_51
    move/from16 v10, v24

    move/from16 v9, v25

    iget-object v6, v2, Lmv2;->d:[J

    aget-wide v11, v6, v5

    invoke-interface {v1, v5, v11, v12}, Lnf20;->bindLong(IJ)V

    :goto_31
    add-int/lit8 v5, v5, 0x1

    move/from16 v25, v9

    move/from16 v24, v10

    goto :goto_30

    :cond_52
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
