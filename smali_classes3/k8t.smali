.class public final synthetic Lk8t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lk8t;->a:I

    iput-wide p1, p0, Lk8t;->b:J

    iput-object p3, p0, Lk8t;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    iput p4, p0, Lk8t;->a:I

    iput-object p1, p0, Lk8t;->c:Ljava/lang/String;

    iput-wide p2, p0, Lk8t;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lk8t;->a:I

    const-string v2, "SELECT _id FROM playlist_track WHERE playlist_id = ? AND track_id = ?"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v6, v0, Lk8t;->b:J

    iget-object v8, v0, Lk8t;->c:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v5, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v1, v4, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v5, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v1, v4, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    invoke-static {v0}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyb10;

    const/high16 v27, 0x34500000

    rsub-int/lit8 v27, v27, 0x5e

    const/16 v27, 0x0

    const v28, 0xfffe

    iget-wide v10, v0, Lk8t;->b:J

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v9 .. v28}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-virtual {v1, v9}, Lp41;->h(Lyb10;)I

    move-result v2

    :try_start_2
    invoke-virtual {v1, v8}, Lp41;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1, v2}, Lp41;->g(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v2}, Lp41;->g(I)V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE playlist SET cover_info=? WHERE _id=?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v5, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1, v4, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v1}, Lady;->z()Z

    invoke-static {v0}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE playlist SET cover_info=? WHERE _id=? AND cover_info IS NOT ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v5, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1, v4, v6, v7}, Lady;->bindLong(IJ)V

    const/4 v2, 0x3

    invoke-interface {v1, v2, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    invoke-static {v0}, Lgnn;->x(Lucy;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_5
    invoke-interface {v1, v5, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v1, v4, v8}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_0

    :catchall_5
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_6
    invoke-interface {v1, v5, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v1, v4, v8}, Lady;->T(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_2

    :catchall_6
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT EXISTS(SELECT * FROM playlist_track WHERE playlist_id=? AND track_id=?)"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_7
    invoke-interface {v1, v5, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v1, v4, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    long-to-int v0, v6

    if-eqz v0, :cond_2

    move v3, v5

    goto :goto_4

    :catchall_7
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
