.class public abstract Lp89;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lif20;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "pragma table_info(\'PlayAudioBundle\')"

    invoke-interface {p0, v1, v0}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/database/Cursor;

    invoke-static {}, Lp89;->E()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo89;

    iget-object v5, v5, Lo89;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    const-string v2, "name"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lo89;

    iget-object v3, v2, Lo89;->a:Ljava/lang/String;

    iget-object v2, v2, Lo89;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ALTER TABLE \'PlayAudioBundle\' ADD COLUMN \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Lif20;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static B(Lif20;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE \'PlayAudioBundle2\' (_id integer primary key autoincrement not null"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lp89;->E()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo89;

    iget-object v3, v2, Lo89;->a:Ljava/lang/String;

    const-string v4, "_id"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lo89;->a:Ljava/lang/String;

    iget-object v2, v2, Lo89;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ", \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x46bd

    neg-int v3, v3

    and-int/lit16 v3, v3, 0x1dbe

    or-int/lit8 v3, v3, 0x4d

    const-string v3, "\' "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lp89;->E()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lx38;

    const/16 v0, 0x13

    invoke-direct {v5, v0}, Lx38;-><init>(I)V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "INSERT INTO PlayAudioBundle2 SELECT "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM PlayAudioBundle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE PlayAudioBundle"

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE PlayAudioBundle2 RENAME TO PlayAudioBundle"

    invoke-interface {p0, v0}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Landroid/view/View;Landroid/view/View;Looc;Lc9f;)Landroid/graphics/Point;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/graphics/Point;

    const/16 v3, 0x7e69

    mul-int/lit16 v3, v3, 0x310d

    move v3, v3

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    aget v1, v1, v5

    invoke-direct {v2, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p2, Looc;->k:Lw8f;

    iget-object p2, p2, Looc;->j:Li9c;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoc;

    iget v4, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v6

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v5, v7

    div-int/2addr v5, v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    :goto_0
    add-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Point;->x:I

    iget v4, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-object v6

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    neg-int p0, p0

    goto :goto_1

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v1, p0

    div-int/lit8 p0, v1, 0x2

    :goto_1
    add-int/2addr v4, p0

    iput v4, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, v2, Landroid/graphics/Point;->x:I

    if-eqz p2, :cond_0

    iget-object v0, p2, Li9c;->a:Lkqb;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p3}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v0

    goto :goto_2

    :cond_0
    move v0, v3

    :goto_2
    add-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Point;->x:I

    iget p1, v2, Landroid/graphics/Point;->y:I

    if-eqz p2, :cond_1

    iget-object p2, p2, Li9c;->b:Lkqb;

    if-eqz p2, :cond_1

    invoke-static {p2, p0, p3}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v3

    :cond_1
    add-int/2addr p1, v3

    iput p1, v2, Landroid/graphics/Point;->y:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static final D(Lk71;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk71;->d:Ljava/util/List;

    if-eqz p0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llie;

    invoke-static {p0}, Lr6m;->O(Llie;)Lefh;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static E()Ljava/util/List;
    .locals 31

    new-instance v1, Lo89;

    const-string v0, "_id"

    const-string v2, "INTEGER"

    invoke-direct {v1, v0, v2}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    const-string v3, "mAddTracksToPlayerTime"

    const-string v4, "TEXT"

    invoke-direct {v0, v3, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lo89;

    const-string v5, "mAlbumID"

    invoke-direct {v3, v5, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lo89;

    const-string v6, "mAliceSessionId"

    invoke-direct {v5, v6, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    new-instance v5, Lo89;

    const-string v7, "mAudioAuto"

    invoke-direct {v5, v7, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    new-instance v6, Lo89;

    const/4 v8, 0x0

    const-string v8, "mAudioOutputName"

    invoke-direct {v6, v8, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    new-instance v7, Lo89;

    const-string v9, "mAudioOutputType"

    invoke-direct {v7, v9, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v8

    new-instance v8, Lo89;

    const-string v10, "mBlockId"

    invoke-direct {v8, v10, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    new-instance v9, Lo89;

    const-string v11, "mContext"

    invoke-direct {v9, v11, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v10

    new-instance v10, Lo89;

    const-string v12, "mContextItem"

    invoke-direct {v10, v12, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v11

    new-instance v11, Lo89;

    const-string v13, "mDownloadToken"

    invoke-direct {v11, v13, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v12

    new-instance v12, Lo89;

    const-string v14, "mEndPosition"

    const-string v15, "REAL"

    invoke-direct {v12, v14, v15}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v13

    new-instance v13, Lo89;

    move-object/from16 v16, v0

    const-string v0, "mEntityId"

    invoke-direct {v13, v0, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    new-instance v14, Lo89;

    move-object/from16 v17, v0

    const-string v0, "mEventId"

    invoke-direct {v14, v0, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    move-object/from16 v18, v1

    const-string v1, "mFrom"

    invoke-direct {v0, v1, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo89;

    move-object/from16 v19, v0

    const-string v0, "mGenerativeStreamId"

    invoke-direct {v1, v0, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    move-object/from16 v20, v1

    const-string v1, "mIsFromCache"

    invoke-direct {v0, v1, v2}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo89;

    move-object/from16 v21, v0

    const-string v0, "mListenActivity"

    invoke-direct {v1, v0, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    move-object/from16 v22, v1

    const-string v1, "mMeta"

    invoke-direct {v0, v1, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo89;

    move-object/from16 v23, v0

    const-string v0, "mPlayedTime"

    invoke-direct {v1, v0, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    move-object/from16 v24, v1

    const-string v1, "mPlaylistId"

    invoke-direct {v0, v1, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo89;

    move-object/from16 v25, v0

    const-string v0, "mRadioSessionId"

    invoke-direct {v1, v0, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    move-object/from16 v26, v1

    const-string v1, "mRestored"

    invoke-direct {v0, v1, v2}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo89;

    const-string v2, "mStartPosition"

    invoke-direct {v1, v2, v15}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lo89;

    move-object/from16 v27, v0

    const-string v0, "mTotalPlayedTime"

    invoke-direct {v2, v0, v15}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    move-object/from16 v28, v1

    const-string v1, "mTrackID"

    invoke-direct {v0, v1, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo89;

    move-object/from16 v29, v0

    const-string v0, "mTrackLength"

    invoke-direct {v1, v0, v15}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo89;

    const-string v15, "mUniquePlayId"

    invoke-direct {v0, v15, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lo89;

    move-object/from16 v30, v0

    const-string v0, "mUserID"

    invoke-direct {v15, v0, v4}, Lo89;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v30

    filled-new-array/range {v1 .. v29}, [Lo89;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static F(F[I[FII)Landroid/graphics/LinearGradient;
    .locals 11

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p3, v0

    int-to-float p4, p4

    div-float v2, p4, v0

    float-to-double v3, p0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v3, v5

    double-to-float p0, v3

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p0, v5

    mul-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float p3, v5

    mul-float/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    add-float/2addr p3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p0, v5

    mul-float/2addr p0, p3

    div-float/2addr p0, v0

    const/4 p4, 0x0

    sub-float v5, p4, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    move p0, p4

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p3

    div-float/2addr v3, v0

    sub-float p3, p4, v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-gtz p3, :cond_1

    goto :goto_0

    :cond_1
    move p4, v3

    :goto_0
    new-instance v3, Landroid/graphics/LinearGradient;

    sub-float v4, v1, p0

    add-float v5, v2, p4

    add-float v6, v1, p0

    sub-float v7, v2, p4

    const/high16 v10, 0x568a0000

    add-int/lit16 v10, v10, 0x60c9

    and-int/lit16 v10, v10, 0x2139

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3
.end method

.method public static final G(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Licz;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x39

    and-int/lit8 v1, v1, 0x29

    mul-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x6

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Licz;-><init>(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lp89;->G(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(Ljava/lang/String;Landroid/view/View;)Lkotlin/Pair;
    .locals 4

    const v0, 0x7f0a0252

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looc;

    iget-object v3, v1, Looc;->h:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 p0, 0xce

    xor-int/lit8 p0, p0, 0x78

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Licz;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Licz;-><init>(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lp89;->H(Ljava/lang/String;Landroid/view/View;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_4
    return-object v2
.end method

.method public static I(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p1, v0}, Lj89;->j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lp89;->S(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3fe9

    not-int v0, v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x9

    const-string v0, "BiometricUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f14054f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f1406e8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f1406ea

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f1406eb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_3
    const p1, 0x7f1406e9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f1406e7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static K(I[I[Ljava/lang/String;[I)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/high16 v3, 0x79670000

    neg-int v3, v3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    aget-object v2, p2, v1

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    aget v2, p3, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final L(Lv5b;)Z
    .locals 3

    invoke-virtual {p0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->t()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_0
    instance-of v0, p0, Li4b;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p0, Li4b;

    iget-object p0, p0, Li4b;->c:Lbnb;

    iget-object v0, p0, Lbnb;->b:Ln6b;

    if-nez v0, :cond_29

    iget-object v0, p0, Lbnb;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1
    iget-object v0, p0, Lbnb;->r:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2
    iget-object v0, p0, Lbnb;->G:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_3
    iget-object p0, p0, Lbnb;->B:Ljava/util/List;

    if-eqz p0, :cond_2b

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-static {v0}, Lp89;->L(Lv5b;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lj4b;

    if-eqz v0, :cond_9

    check-cast p0, Lj4b;

    iget-object p0, p0, Lj4b;->c:Lrob;

    iget-object p0, p0, Lrob;->q:Ljava/util/List;

    if-eqz p0, :cond_2b

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-static {v0}, Lp89;->L(Lv5b;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lk4b;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, Ll4b;

    if-eqz v0, :cond_d

    check-cast p0, Ll4b;

    iget-object p0, p0, Ll4b;->c:Lfvb;

    iget-object v0, p0, Lfvb;->b:Ln6b;

    if-nez v0, :cond_29

    iget-object v0, p0, Lfvb;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_b
    iget-object v0, p0, Lfvb;->q:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_c
    iget-object p0, p0, Lfvb;->A:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_29

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, Lm4b;

    if-eqz v0, :cond_13

    check-cast p0, Lm4b;

    iget-object p0, p0, Lm4b;->c:Luvb;

    iget-object v0, p0, Luvb;->b:Ln6b;

    if-nez v0, :cond_29

    iget-object v0, p0, Luvb;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_e
    iget-object v0, p0, Luvb;->q:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_f
    iget-object v0, p0, Luvb;->A:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_10
    iget-object p0, p0, Luvb;->y:Ljava/util/List;

    if-eqz p0, :cond_2b

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-static {v0}, Lp89;->L(Lv5b;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, Ln4b;

    if-eqz v0, :cond_16

    check-cast p0, Ln4b;

    iget-object p0, p0, Ln4b;->c:Lgwb;

    iget-object v0, p0, Lgwb;->b:Ln6b;

    if-nez v0, :cond_29

    iget-object v0, p0, Lgwb;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_14
    iget-object v0, p0, Lgwb;->r:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_15
    iget-object p0, p0, Lgwb;->D:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_29

    goto/16 :goto_1

    :cond_16
    instance-of v0, p0, Lo4b;

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    instance-of v0, p0, Lp4b;

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, Lq4b;

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, Lr4b;

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, Ls4b;

    if-eqz v0, :cond_1d

    check-cast p0, Ls4b;

    iget-object p0, p0, Ls4b;->c:Lycc;

    iget-object v0, p0, Lycc;->b:Ln6b;

    if-nez v0, :cond_29

    iget-object v0, p0, Lycc;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1b
    iget-object v0, p0, Lycc;->o:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1c
    iget-object p0, p0, Lycc;->x:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_29

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p0, Lt4b;

    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p0, Lu4b;

    if-eqz v0, :cond_24

    check-cast p0, Lu4b;

    iget-object p0, p0, Lu4b;->c:Llgc;

    iget-object v0, p0, Llgc;->b:Ln6b;

    if-nez v0, :cond_29

    iget-object v0, p0, Llgc;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1f
    iget-object v0, p0, Llgc;->q:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_20
    iget-object v0, p0, Llgc;->z:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_21
    iget-object p0, p0, Llgc;->I:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_1

    :cond_22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgc;

    iget-object v0, v0, Lkgc;->c:Lv5b;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lp89;->L(Lv5b;)Z

    move-result v0

    if-ne v0, v1, :cond_23

    goto :goto_0

    :cond_24
    instance-of v0, p0, Lv4b;

    if-eqz v0, :cond_25

    goto :goto_0

    :cond_25
    instance-of v0, p0, Lw4b;

    if-eqz v0, :cond_26

    goto :goto_0

    :cond_26
    instance-of v0, p0, Lx4b;

    if-eqz v0, :cond_2a

    check-cast p0, Lx4b;

    iget-object p0, p0, Lx4b;->c:Ldlc;

    iget-object v0, p0, Ldlc;->b:Ln6b;

    if-nez v0, :cond_29

    iget-object v0, p0, Ldlc;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    iget-object v0, p0, Ldlc;->o:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object p0, p0, Ldlc;->J:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_1

    :cond_29
    :goto_0
    return v1

    :cond_2a
    instance-of p0, p0, Ly4b;

    if-eqz p0, :cond_2c

    :cond_2b
    :goto_1
    return v2

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public static M(I)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzw6;->f(I)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Lhp30;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lbvu;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La5o;

    sget-object v0, Lbvu;->d:Lazp;

    invoke-direct {v4, v0}, Lfsk;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0x52e7

    not-int v5, v5

    or-int/lit8 v5, v5, 0xb

    new-instance v5, Lb35;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzsx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lb35;->c:Lzsx;

    new-instance v6, Le35;

    invoke-direct {v6, v5}, Le35;-><init>(Lb35;)V

    iput-object v6, v5, Lb35;->b:Le35;

    const-class v0, Lmzp;

    iput-object v0, v5, Lb35;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Lvq2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lvq2;-><init>(Lhp30;Ljava/lang/String;Lkotlin/jvm/functions/Function0;La5o;Lb35;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz p0, :cond_0

    iput-object p0, v5, Lb35;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v6, Le35;->b:Ld35;

    invoke-virtual {p1, p0}, Lt9;->m(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    new-instance p0, Lbvu;

    invoke-direct {p0, v4, v6}, Lbvu;-><init>(La5o;Le35;)V

    return-object p0
.end method

.method public static O(IFI)I
    .locals 1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p1}, Lzw6;->l(II)I

    move-result p1

    invoke-static {p1, p0}, Lzw6;->i(II)I

    move-result p0

    return p0
.end method

.method public static P(Landroid/view/View$OnApplyWindowInsetsListener;Landroidx/fragment/app/FragmentContainerView;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final Q(Lfvf;Lqwr;)Lfvf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, v0, v0}, Lp89;->W(Lfvf;Ljava/util/List;II)Lfvf;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lxsh;Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-interface {p0, v0, v1, p1}, Lxsh;->a(JLjava/lang/String;)V

    return-void
.end method

.method public static S(Landroid/content/Context;Landroid/util/TypedValue;)I
    .locals 1

    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static final T(Landroid/view/View;Lhc;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhc;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x46

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_2

    invoke-static {}, Lkb;->c()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x20

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final U(Lqst;)Lvfj;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "@@mm_typed_callback"

    invoke-static {v1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    const-string v1, "server_action"

    invoke-static {v1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    new-instance v1, Lwfj;

    invoke-direct {v1}, Lwfj;-><init>()V

    new-instance v2, Lcdp;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcdp;-><init>(Lqst;I)V

    const-string p0, "typed_callback_struct"

    invoke-static {v1, p0, v2}, Lm59;->S(Lwfj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lqko;

    const/16 v2, 0x18

    invoke-direct {p0, v2}, Lqko;-><init>(I)V

    const-string v2, "analytics"

    invoke-static {v1, v2, p0}, Lm59;->S(Lwfj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lqko;

    const/16 v2, 0x19

    invoke-direct {p0, v2}, Lqko;-><init>(I)V

    const-string v2, "request_params"

    invoke-static {v1, v2, p0}, Lm59;->S(Lwfj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lwfj;->a()Lvfj;

    move-result-object p0

    const/4 v1, 0x4

    const/high16 v1, 0x20f30000

    const-string v1, "payload"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final V(Lr2n;Lc3n;)Lq2n;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr2n;->a:[Lh2n;

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v2, 0x5

    nop

    shl-int/lit8 v2, v2, 0x5f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    aget-object v3, v0, v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lype;

    if-eqz v4, :cond_1

    new-instance v5, Lxpe;

    check-cast v3, Lype;

    iget-object v6, v3, Lype;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lype;->b:Ljava/lang/String;

    iget-wide v8, v3, Lype;->c:J

    iget-wide v10, v3, Lype;->d:J

    iget-object v12, v3, Lype;->e:[B

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v5 .. v12}, Lxpe;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lq2n;

    iget-wide v3, p0, Lr2n;->b:J

    invoke-direct {v0, v3, v4, v2, p1}, Lq2n;-><init>(JLjava/util/ArrayList;Lc3n;)V

    return-object v0
.end method

.method public static final W(Lfvf;Ljava/util/List;II)Lfvf;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcf00;

    const/4 v1, 0x0

    const-string v2, "). Can\'t add elements to not existing positions."

    const/high16 v3, 0xc380000

    xor-int/lit16 v3, v3, 0x4ce3

    add-int/lit8 v3, v3, 0x42

    const-string v3, "originalPosition = "

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Lcf00;

    iget-object v0, p0, Lcf00;->b:Ljava/util/List;

    iget-object p0, p0, Lcf00;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ltz p2, :cond_9

    if-gt p2, v5, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ltz p3, :cond_9

    if-gt p3, v5, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    if-ge v5, p2, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqwr;

    goto :goto_1

    :cond_1
    add-int v6, p2, v1

    if-ge v5, v6, :cond_2

    sub-int v6, v5, p2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqwr;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int v6, v5, v6

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqwr;

    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-array p0, v2, [I

    move p1, v4

    :goto_2
    if-ge p1, p3, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, p2, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v1

    :goto_3
    aput v5, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    if-ge v4, v1, :cond_6

    add-int p1, p3, v4

    add-int v5, p2, v4

    aput v5, p0, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    sub-int/2addr v2, v1

    :goto_5
    if-ge p3, v2, :cond_8

    add-int p1, p3, v1

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, p2, :cond_7

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_6

    :cond_7
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    :goto_6
    aput v4, p0, p1

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_8
    new-instance p1, Lcf00;

    new-instance p2, Loj1;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Loj1;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v3, p2}, Lcf00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, " or queuePosition = "

    const-string v0, " or both are out of fixed queue bounds (size = "

    invoke-static {v3, p2, p3, p1, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, p0, v2}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    instance-of p3, p0, Lb5a;

    if-eqz p3, :cond_f

    check-cast p0, Lb5a;

    iget-object p0, p0, Lb5a;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-ltz p2, :cond_e

    if-gt p2, p3, :cond_e

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-ge v4, v0, :cond_d

    if-ge v4, p2, :cond_b

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    goto :goto_8

    :cond_b
    add-int v2, p2, p3

    if-ge v4, v2, :cond_c

    sub-int v2, v4, p2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    goto :goto_8

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v4, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    :goto_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    new-instance p0, Lb5a;

    invoke-direct {p0, v1}, Lb5a;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, " is out of fixed queue bounds (size = "

    invoke-static {v3, p2, p0, p1, v2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    sget-object p3, Lq6e;->a:Lq6e;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    if-nez p2, :cond_10

    new-instance p0, Lb5a;

    invoke-direct {p0, p1}, Lb5a;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_10
    const-string p0, " is not equals to 0 while queue is emptyCan\'t add elements to not existing positions."

    invoke-static {p2, v3, p0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final a(Lyqn;Lopn;ZZLkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 24

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x5a72810f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    move-object/from16 v9, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    move/from16 v13, p2

    if-nez v4, :cond_7

    invoke-virtual {v0, v13}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v6, 0x6000

    move/from16 v14, p3

    if-nez v4, :cond_9

    invoke-virtual {v0, v14}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v6

    if-nez v4, :cond_b

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v3

    const v7, 0x12492

    const/4 v8, 0x1

    if-eq v4, v7, :cond_c

    move v4, v8

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_e
    :goto_8
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-static {v5, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v7, v10, :cond_f

    sget-object v7, Lex80;->d:Lex80;

    new-instance v10, Lsc;

    const/16 v11, 0x13

    invoke-direct {v10, v4, v11}, Lsc;-><init>(Lk6o;I)V

    invoke-static {v7, v10}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v7

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lgp10;

    new-instance v4, Ltz1;

    const/4 v10, 0x3

    invoke-direct {v4, v7, v10}, Ltz1;-><init>(Lgp10;I)V

    const v10, 0x5d2b209

    invoke-static {v10, v8, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    new-instance v10, Lv60;

    invoke-direct {v10, v7, v2}, Lv60;-><init>(Lgp10;I)V

    const v2, -0x16525130

    invoke-static {v2, v8, v10, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v7, v3, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v2, v7

    shl-int/lit8 v7, v3, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v7, v8

    or-int/2addr v2, v7

    shl-int/lit8 v3, v3, 0xc

    const/16 v7, 0x3a8a    # 2.1E-41f

    neg-int v7, v7

    xor-int/lit8 v7, v7, 0x14

    and-int/lit8 v7, v7, 0x7c

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v3

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int/2addr v3, v7

    or-int v22, v2, v3

    const/16 v23, 0xe52

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v7 .. v23}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_9

    :cond_10
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_9
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lvx8;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lvx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLthg;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 29

    move/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x29b0504b

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v2, 0x93

    const/16 v10, 0x92

    const/4 v12, 0x0

    if-eq v8, v10, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v12

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    move-object v3, v8

    goto :goto_7

    :cond_9
    move-object v3, v5

    :goto_7
    if-eqz v6, :cond_a

    move-object/from16 v28, v8

    goto :goto_8

    :cond_a
    move-object/from16 v28, v7

    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const-string v5, "default_not_available_screen"

    invoke-static {v1, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v7, v9, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v9, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v13, v9, Lgk7;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_9
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v9, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v9, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v9, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v9, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v9, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj96;->r:Le34;

    sget-object v15, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v15, v1, v9, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    move-object/from16 p1, v13

    iget-wide v12, v9, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v9, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v11, v9, Lgk7;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v10, p1

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Lgk7;->t0()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v8, v9, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v9, v15, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140ea7

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v23

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v7, v1, Le81;->a:J

    new-instance v15, Li630;

    const/4 v1, 0x3

    invoke-direct {v15, v1}, Li630;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v24, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v24

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v1, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v9, v1}, Loho;->a(Lak7;Lyqn;)V

    sget-object v8, Lyjq;->c:Lvg7;

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v10, v1, 0xc00

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Le1j;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLohg;Lak7;II)V

    if-eqz v3, :cond_d

    const v0, 0x704df8a3

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v8, Lyjq;->d:Lvg7;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v11}, Le1j;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLohg;Lak7;II)V

    move-object v0, v5

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_d
    move-object v0, v3

    const/4 v11, 0x0

    const v1, 0x7052c069

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    :goto_c
    if-eqz v28, :cond_e

    const v1, 0x705381cc

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    sget-object v8, Lyjq;->e:Lvg7;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v10, v1, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, v28

    invoke-static/range {v5 .. v11}, Le1j;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLohg;Lak7;II)V

    const/16 v11, 0x629a

    ushr-int/lit8 v11, v11, 0x5b

    nop

    not-int v11, v11

    rsub-int v11, v11, 0x46d2

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_e
    move-object/from16 v5, v28

    const/4 v11, 0x0

    const v1, 0x70589fe9

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    move-object v2, v0

    move-object v3, v5

    goto :goto_f

    :cond_f
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v2, v5

    move-object v3, v7

    :goto_f
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Ly60;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ly60;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final c(Lwwa;Lyqn;Lqnk;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, 0x31e6bf48

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const v5, 0x602cb294

    xor-int/lit8 v5, v5, 0x35

    shr-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x70

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v13, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lqnk;->a:Lqnk;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_2

    new-instance v2, Lgpa;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lgpa;-><init>(I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lvwa;

    invoke-direct {v3, v1, v4}, Lvwa;-><init>(Lwwa;I)V

    const v4, -0x53f00d76

    invoke-static {v4, v5, v3, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    new-instance v3, Lvwa;

    invoke-direct {v3, v1, v5}, Lvwa;-><init>(Lwwa;I)V

    const v6, 0x621a13e3

    invoke-static {v6, v5, v3, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const v14, 0x30180db6

    const/16 v15, 0x1b0

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    move-object v2, v3

    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_2
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lvq6;

    const/16 v5, 0x10

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, -0xc8e5ca

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ljc1;->a:Ldkk;

    sget-object v3, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v16

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->c:J

    and-int/lit8 v18, v2, 0xe

    const/16 v19, 0xc30

    const v20, 0xd7fa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/16 v12, 0x14cf

    xor-int/lit8 v12, v12, 0x15

    shl-int/lit8 v12, v12, 0x70

    add-int/lit16 v12, v12, 0x6cb3

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lpv1;

    const/4 v3, 0x5

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpv1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Ldad;Lyqn;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lgk7;

    const/16 p2, 0x77cb

    and-int/lit8 p2, p2, 0x38

    or-int/lit8 p2, p2, 0x23

    const p2, 0x2f011a9f

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v3, p2}, Lgk7;->e(I)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v10, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_4

    if-ne v1, v0, :cond_3

    const v0, -0xe7649bc

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const v0, 0x7f0802c9

    invoke-static {v0, v11, v3}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const v1, 0x7f1405c5

    invoke-static {v1, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v4, v2, Ld81;->f:J

    new-instance v6, Lz84;

    const/4 v2, 0x5

    invoke-direct {v6, v4, v5, v2}, Lz84;-><init>(JI)V

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 v8, p2, 0x380

    const/16 v9, 0x38

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v5, v7

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_3
    move-object v5, v3

    const p0, 0x7325008b

    invoke-static {v5, p0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    move-object v5, v3

    const p2, -0xe84707f

    invoke-virtual {v5, p2}, Lgk7;->f0(I)V

    const/4 p2, 0x0

    invoke-static {p2, v5, v4}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v1

    const/16 v2, 0x5dc

    sget-object v3, Lizd;->d:Lmw6;

    invoke-static {v2, v11, v3, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    invoke-static {v0, p2, v2, v3, v4}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const-string v4, "DownloadStatusIcon_RotationAnimation"

    invoke-static/range {v0 .. v7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object p2

    const v0, 0x7f1405d6

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lgy;

    const/16 v2, 0x17

    invoke-direct {v3, v0, v2}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Lww;

    const/16 v1, 0x8

    invoke-direct {v2, p2, v1}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/4 v4, 0x6

    move-object v7, v5

    const/4 v5, 0x4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Ltcs;->l(FLyqn;FLak7;II)V

    move-object v5, v3

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    move-object v5, v3

    const p2, 0x7325a383

    invoke-virtual {v5, p2}, Lgk7;->f0(I)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_a
    move-object v5, v3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lko8;

    invoke-direct {v0, p0, p1, p3, v10}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Lnud;Lutd;Lyqn;Lak7;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    const v0, 0x192c54e7

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p4, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p4

    :goto_2
    and-int/lit8 v5, p4, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_5

    and-int/lit8 v5, p4, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v3, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v5, v8, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    move v5, v10

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v3, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v3}, Lad80;->i(Lak7;)Labx;

    move-result-object v14

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_7

    invoke-static {v3}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_7
    move-object/from16 v16, v5

    check-cast v16, Lz4o;

    sget-object v5, Lwg30;->a:Lct10;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v1, Lnud;->g:Lmud;

    goto :goto_6

    :cond_8
    iget-object v5, v1, Lnud;->f:Lmud;

    :goto_6
    if-eqz v5, :cond_9

    iget-object v11, v5, Lmud;->c:Lqr6;

    if-eqz v11, :cond_9

    move-object/from16 p2, v8

    iget-wide v7, v11, Lqr6;->a:J

    goto :goto_7

    :cond_9
    move-object/from16 p2, v8

    sget-wide v7, Lqr6;->m:J

    :goto_7
    if-eqz v5, :cond_a

    iget-object v13, v5, Lmud;->a:Lqr6;

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :goto_8
    if-nez v13, :cond_b

    const v13, 0x7f6af50e

    invoke-virtual {v3, v13}, Lgk7;->f0(I)V

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v3, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->b:Le81;

    iget-wide v11, v13, Le81;->a:J

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    const v11, 0x7f6aef5d

    invoke-virtual {v3, v11}, Lgk7;->f0(I)V

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    iget-wide v11, v13, Lqr6;->a:J

    :goto_9
    if-eqz v5, :cond_c

    iget-object v13, v5, Lmud;->b:Lqr6;

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    if-nez v13, :cond_d

    const v13, 0x7f6aff50

    invoke-virtual {v3, v13}, Lgk7;->f0(I)V

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v3, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->b:Le81;

    move-object/from16 v24, v5

    iget-wide v4, v13, Le81;->b:J

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_d
    move-object/from16 v24, v5

    const v4, 0x7f6af942

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    iget-wide v4, v13, Lqr6;->a:J

    :goto_b
    invoke-static {v7, v8}, Lx57;->C0(J)Lwu6;

    move-result-object v13

    iget v15, v13, Lwu6;->a:F

    iget v2, v13, Lwu6;->b:F

    const v18, 0x3dcccccd    # 0.1f

    add-float v2, v2, v18

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v18, v2, v10

    if-lez v18, :cond_e

    move v2, v10

    :cond_e
    iget v13, v13, Lwu6;->c:F

    const v18, 0x3d75c28f    # 0.06f

    sub-float v13, v13, v18

    const/4 v9, 0x0

    cmpg-float v18, v13, v9

    if-gez v18, :cond_f

    move v13, v9

    :cond_f
    sget v18, Lqr6;->o:I

    invoke-static {v15, v2, v13, v10, v6}, Lj96;->t(FFFFI)J

    move-result-wide v25

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v6

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v13

    iget-object v15, v1, Lnud;->i:Llud;

    move-wide/from16 v27, v11

    if-eqz v15, :cond_10

    const/4 v11, 0x1

    goto :goto_c

    :cond_10
    const/4 v11, 0x0

    :goto_c
    const/4 v12, 0x1

    const/high16 v18, 0x40000000    # 2.0f

    if-ne v11, v12, :cond_11

    const v12, 0x7f6b296e

    invoke-virtual {v3, v12}, Lgk7;->f0(I)V

    const/4 v12, 0x2

    const/4 v15, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static {v13, v15, v3, v15, v12}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v13

    mul-float v13, v13, v18

    add-float v13, v13, v17

    invoke-virtual {v3, v15}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_11
    const/4 v12, 0x2

    const/4 v15, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    if-nez v11, :cond_22

    const v13, 0x7f6b30a9

    invoke-virtual {v3, v13}, Lgk7;->f0(I)V

    invoke-virtual {v3, v15}, Lgk7;->r(Z)V

    move v13, v9

    :goto_d
    invoke-static {v2, v15, v3, v15, v12}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v19

    mul-float v19, v19, v18

    add-float v19, v19, v17

    invoke-static {v6, v15, v3, v15, v12}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v12

    mul-float v12, v12, v18

    add-float v12, v12, v19

    add-float/2addr v12, v13

    const/high16 v13, 0x42d00000    # 104.0f

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v12, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v3}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v15

    invoke-static {v12, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v15

    move/from16 v29, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x7

    move/from16 v30, v0

    const/4 v0, 0x0

    invoke-static {v9, v12, v10, v11, v0}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v17

    new-instance v9, Lb6y;

    invoke-direct {v9, v0}, Lb6y;-><init>(I)V

    and-int/lit8 v0, v30, 0x70

    const/16 v10, 0x20

    if-eq v0, v10, :cond_14

    and-int/lit8 v10, v30, 0x40

    if-eqz v10, :cond_12

    move-object/from16 v10, p1

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_e

    :cond_12
    move-object/from16 v10, p1

    :cond_13
    const/4 v11, 0x0

    goto :goto_f

    :cond_14
    move-object/from16 v10, p1

    :goto_e
    const/4 v11, 0x1

    :goto_f
    and-int/lit8 v12, v30, 0xe

    move-object/from16 v31, v2

    const/4 v2, 0x4

    if-eq v12, v2, :cond_16

    and-int/lit8 v2, v30, 0x8

    if-eqz v2, :cond_15

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v2, 0x1

    :goto_11
    or-int/2addr v2, v11

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_18

    move-object/from16 v2, p2

    if-ne v11, v2, :cond_17

    goto :goto_12

    :cond_17
    move-wide/from16 v32, v4

    goto :goto_13

    :cond_18
    move-object/from16 v2, p2

    :goto_12
    new-instance v11, Lwtd;

    move-wide/from16 v32, v4

    const/4 v4, 0x0

    invoke-direct {v11, v10, v1, v4}, Lwtd;-><init>(Lutd;Lnud;I)V

    invoke-virtual {v3, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v22}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    move-object/from16 v5, v16

    const/16 v9, 0x20

    if-eq v0, v9, :cond_1a

    and-int/lit8 v0, v30, 0x40

    if-eqz v0, :cond_19

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    :goto_14
    const/4 v9, 0x4

    goto :goto_16

    :cond_1a
    :goto_15
    const/4 v0, 0x1

    goto :goto_14

    :goto_16
    if-eq v12, v9, :cond_1c

    and-int/lit8 v9, v30, 0x8

    if-eqz v9, :cond_1b

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_17

    :cond_1b
    const/4 v9, 0x0

    goto :goto_18

    :cond_1c
    :goto_17
    const/4 v9, 0x1

    :goto_18
    or-int/2addr v0, v9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1d

    if-ne v9, v2, :cond_1e

    :cond_1d
    new-instance v9, Lko8;

    const/16 v0, 0x16

    invoke-direct {v9, v10, v1, v0}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v19, v9

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0xe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v0, v13

    move-object v13, v4

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->e:Lg34;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v11, v3, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v13, v3, Lgk7;->S:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v3, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_1f
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_19
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v3, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v3, v4, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v3, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x6595

    or-int/lit8 v4, v4, 0x3

    nop

    neg-int v4, v4

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v3, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Llz8;->n:Llz8;

    if-eqz v24, :cond_20

    move-object/from16 v2, v24

    iget-object v11, v2, Lmud;->d:Ljava/lang/String;

    goto :goto_1a

    :cond_20
    const/4 v11, 0x0

    :goto_1a
    if-nez v11, :cond_21

    const-string v11, ""

    :cond_21
    move-object v14, v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    new-instance v2, Ltb1;

    const/4 v4, 0x7

    invoke-direct {v2, v7, v8, v4}, Ltb1;-><init>(JI)V

    const v4, -0x1c1dfd33

    const/4 v12, 0x1

    invoke-static {v4, v12, v2, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const v22, 0x180186

    const/16 v23, 0xb8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v13 .. v23}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    move-object v2, v0

    move-object/from16 v13, v21

    new-instance v0, Lxtd;

    move-object v4, v1

    move-object v15, v2

    move-object v1, v5

    move v14, v12

    move-wide/from16 v2, v25

    move/from16 v11, v29

    move-object/from16 v7, v31

    move-wide/from16 v8, v32

    move-object v12, v10

    move-object v10, v6

    move-wide/from16 v5, v27

    invoke-direct/range {v0 .. v12}, Lxtd;-><init>(Lz4o;JLnud;JLtf30;JLtf30;ZLutd;)V

    move-wide/from16 v34, v2

    move-object v2, v0

    move-wide/from16 v0, v34

    const v3, 0xf92e91d

    invoke-static {v3, v14, v2, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lk37;->f(JLvg7;Lak7;II)V

    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    move-object v3, v15

    goto :goto_1b

    :cond_22
    move-object v13, v3

    const v0, 0x7f6b250f

    const/4 v15, 0x0

    invoke-static {v13, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_23
    move-object v13, v3

    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_1b
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, Lfa6;

    const/16 v5, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final g(Lutd;Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x78cab4a5

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2}, Lgk7;->A()I

    move-result v0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lutd;->c:Llp10;

    invoke-static {p1, p2}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrud;

    const-string v2, "dynamic_banner_block"

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, p2, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {p2, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v10, p2, Lgk7;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {p2, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {p2, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {p2, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {p2, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {p2, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {p2, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x1f

    xor-int/lit8 v2, v2, 0x4f

    const v2, 0x57e2ed64

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    sget-object v2, Lpud;->a:Lpud;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Loud;->a:Loud;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lqud;

    if-eqz v0, :cond_4

    const v0, -0x2eb68b42

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    check-cast p1, Lqud;

    iget-object p1, p1, Lqud;->a:Lnud;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, p2, v0}, Lp89;->f(Lnud;Lutd;Lyqn;Lak7;I)V

    invoke-static {p2, v5, v5, v4}, Lgjy;->s(Lgk7;ZZZ)V

    move-object p1, v3

    goto :goto_4

    :cond_4
    const p0, -0x2eb69d81

    invoke-static {p2, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    const p1, 0x57e43f3d

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    invoke-virtual {p2, v0}, Lgk7;->w(I)V

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lvtd;

    invoke-direct {p2, p0, v3, p3, v5}, Lvtd;-><init>(Lutd;Lyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lvtd;

    invoke-direct {v0, p0, p1, p3, v4}, Lvtd;-><init>(Lutd;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final h(Lvg7;Lkotlin/jvm/functions/Function2;ZLvg7;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x2a243f95

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v6, v7, :cond_8

    move v6, v14

    goto :goto_5

    :cond_8
    move v6, v13

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v15, Lg81;->a:Lct10;

    invoke-virtual {v10, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    const v8, 0x2f81dcc6

    neg-int v8, v8

    shr-int/lit8 v8, v8, 0xe

    new-instance v8, Lye0;

    const/16 v9, 0xe

    invoke-direct {v8, v1, v9}, Lye0;-><init>(Lvg7;I)V

    const v11, 0x42a3e53

    invoke-static {v11, v14, v8, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v11, 0x180

    const/4 v12, 0x2

    move/from16 v16, v9

    move-object v9, v8

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v2, :cond_9

    const v8, 0x1048bb23

    invoke-virtual {v10, v8}, Lgk7;->f0(I)V

    invoke-static {v6, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v10, v8}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v10, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v8, v8, Le81;->b:J

    new-instance v11, Lj31;

    const/4 v12, 0x7

    invoke-direct {v11, v12, v2}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v12, -0x39f66392

    invoke-static {v12, v14, v11, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    move v12, v7

    move-wide/from16 v17, v8

    move-object v8, v6

    move-wide/from16 v6, v17

    move-object v9, v11

    const/16 v11, 0x180

    move v14, v12

    const/4 v12, 0x2

    move-object v15, v8

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    move-object v15, v6

    move v14, v7

    const v6, 0x104c298d

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    :goto_6
    if-eqz v3, :cond_a

    move v7, v14

    goto :goto_7

    :cond_a
    const/high16 v7, 0x41c00000    # 24.0f

    :goto_7
    invoke-static {v15, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v10, v6}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lqu2;

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final i(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lq7e;Lvg7;Lak7;II)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, 0x74f0b191

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    :cond_1
    move-object/from16 v3, p2

    goto :goto_2

    :cond_2
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_1

    :cond_3
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    :goto_2
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_5

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x6000

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_9

    if-nez p4, :cond_7

    const/4 v6, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_4
    invoke-virtual {v12, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    :cond_9
    :goto_6
    const v6, 0x12493

    and-int/2addr v6, v0

    const v8, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v6, v8, :cond_a

    move v6, v14

    goto :goto_7

    :cond_a
    move v6, v15

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    move-object v9, v6

    goto :goto_8

    :cond_b
    move-object v9, v3

    :goto_8
    if-eqz v5, :cond_c

    sget-object v1, Lq7e;->b:Lq7e;

    goto :goto_9

    :cond_c
    move-object/from16 v1, p4

    :goto_9
    invoke-static {v12}, Lad80;->g(Lak7;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_a

    :cond_d
    const/high16 v3, 0x41800000    # 16.0f

    :goto_a
    invoke-static {v2, v3}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v8, 0x30

    if-eqz v5, :cond_10

    if-ne v5, v14, :cond_f

    const v0, 0x75d7cfe9

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    if-nez v4, :cond_e

    const v0, 0x75d8e3e1

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_e
    const v0, 0x75d8e3e2

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    new-instance v0, Lj31;

    const/4 v5, 0x6

    invoke-direct {v0, v5, v4}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v5, -0x3b3bd760

    invoke-static {v5, v14, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    :goto_b
    new-instance v16, Ldh3;

    const/16 v21, 0x55c0

    shl-int/lit8 v21, v21, 0x39

    const/16 v21, 0x9

    move-object/from16 v17, p0

    move-object/from16 v20, p5

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-direct/range {v16 .. v21}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object/from16 v0, v16

    const v5, 0x1aa87974

    invoke-static {v5, v14, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v8, v0, v12, v3, v6}, Lp89;->k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto/16 :goto_e

    :cond_f
    const v0, -0x4752f79

    invoke-static {v12, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_10
    const v5, -0x4752680

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    sget-object v5, Lj96;->r:Le34;

    sget-object v6, Lsg00;->c:Lgh1;

    invoke-static {v6, v5, v12, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v14, v12, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_c
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_12

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-static {v8, v12, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v12, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_14

    if-nez v10, :cond_14

    const v3, -0x606da09a

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v12, v3}, Lp89;->j(Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    const v3, -0x606ccaa1

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    :goto_d
    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v13, v0, 0xc06

    move-object/from16 v8, p0

    move-object/from16 v11, p5

    invoke-static/range {v8 .. v13}, Lp89;->h(Lvg7;Lkotlin/jvm/functions/Function2;ZLvg7;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    :goto_e
    move-object v5, v1

    move-object v3, v9

    goto :goto_f

    :cond_15
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_f
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Ld30;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lq7e;Lvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0xee7e2e1

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->a:J

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 v5, p1, 0x380

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    const/16 p0, 0x6ab3

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p0, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v4, p0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_3

    :cond_3
    move-object v3, p0

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lk4;

    const/16 v0, 0xa

    invoke-direct {p1, v3, p2, v0}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    check-cast p2, Lgk7;

    const v0, 0x6aa17701

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x143e

    rsub-int/lit8 v1, v1, 0x10

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lj31;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p4}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v2, -0xd198a2e

    invoke-static {v2, v5, v0, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    aput-object v0, v1, v4

    aput-object p1, v1, v5

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_3

    sget-object v1, Lp7e;->a:Lp7e;

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lnun;

    invoke-static {v0}, Lm59;->w(Ljava/util/List;)Lvg7;

    move-result-object v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    new-instance v3, Loun;

    invoke-direct {v3, v1}, Loun;-><init>(Lnun;)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lbbm;

    iget-wide v1, p2, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p2, p3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v8, p2, Lgk7;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {p2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p2, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {p2, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v3, p2, Lgk7;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v1, p2, v1, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p2, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, p2, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lvq6;

    const/16 v5, 0x1a

    move v4, p0

    move-object v2, p1

    move-object v3, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    check-cast v4, Lgk7;

    const v5, 0x338a8d3a

    invoke-virtual {v4, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p0, v5

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v7, v15, v10, v15, v15}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v7

    sget-object v10, Lj96;->r:Le34;

    sget-object v11, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v11, v10, v4, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v11, v4, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v4, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v14, v4, Lgk7;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v4, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v4, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v4, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v4, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v4, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v4, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move-object v3, v4

    move v1, v9

    move-object v0, v11

    goto/16 :goto_5

    :cond_5
    const v7, 0x308470b2

    invoke-virtual {v4, v7}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v21

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v4, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v12, v7, Le81;->a:J

    const/4 v14, 0x0

    const/16 v16, 0x7

    move-wide/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const-string v10, "overview_title"

    invoke-static {v7, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lyj7;->a:Ldqh;

    const/4 v13, 0x6

    if-ne v10, v12, :cond_6

    new-instance v10, Lffe;

    invoke-direct {v10, v13}, Lffe;-><init>(I)V

    invoke-virtual {v4, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    move v10, v13

    new-instance v13, Li630;

    const/4 v12, 0x3

    invoke-direct {v13, v12}, Li630;-><init>(I)V

    shr-int/2addr v5, v10

    and-int/lit8 v23, v5, 0xe

    const/16 v24, 0x6180

    const v25, 0x1abf8

    move-object/from16 v22, v4

    move-object v4, v7

    move v5, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v14, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v19, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x2

    move/from16 v26, v5

    move-wide/from16 v30, v17

    move/from16 v18, v6

    move-wide/from16 v5, v30

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x5

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const v20, 0x29b91318

    ushr-int/lit8 v20, v20, 0xf

    const/16 v20, 0x0

    move/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_5
    const v4, 0x308b563e

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_6
    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v4, "overview_message"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v2, v3}, Lal9;->I(Ljava/lang/String;Lak7;)Lr41;

    move-result-object v1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    const/16 v25, 0x30

    const v26, 0xdf7f8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, p4

    invoke-static/range {v3 .. v26}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v3, v23

    sget-object v4, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v4

    iget-object v4, v4, Lcc80;->e:Lq01;

    invoke-static {v4, v3}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v4

    invoke-virtual {v4}, Lzpi;->a()F

    move-result v4

    invoke-static {v0, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v3, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lsy7;

    move/from16 v4, p0

    move-object/from16 v5, p2

    invoke-direct {v3, v2, v5, v1, v4}, Lsy7;-><init>(Ljava/lang/String;Lyqn;Ljava/lang/String;I)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final m(Logq;Lmqy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lhue;Lyqn;Lmcq;Lvg7;Lak7;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    move/from16 v12, p12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p11

    check-cast v7, Lgk7;

    const v0, -0x19956c39

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    move-object/from16 v14, p1

    if-nez v3, :cond_3

    invoke-virtual {v7, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v13, p2

    if-nez v3, :cond_5

    invoke-virtual {v7, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    move-object/from16 v8, p3

    if-nez v3, :cond_7

    invoke-virtual {v7, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    goto :goto_6

    :cond_9
    move-object/from16 v3, p4

    :goto_6
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_b
    move-object/from16 v4, p5

    :goto_8
    const/high16 v5, 0x180000

    and-int/2addr v5, v12

    move-object/from16 v9, p6

    if-nez v5, :cond_d

    invoke-virtual {v7, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v5, 0x80000

    :goto_9
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v12

    if-nez v5, :cond_10

    const/high16 v5, 0x1000000

    and-int/2addr v5, v12

    if-nez v5, :cond_e

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_a

    :cond_e
    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    if-eqz v5, :cond_f

    const/high16 v5, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v5, 0x400000

    :goto_b
    or-int/2addr v0, v5

    :cond_10
    move/from16 v10, p13

    and-int/lit16 v5, v10, 0x100

    const/high16 v6, 0x6000000

    if-eqz v5, :cond_12

    or-int/2addr v0, v6

    :cond_11
    move-object/from16 v6, p8

    goto :goto_d

    :cond_12
    and-int/2addr v6, v12

    if-nez v6, :cond_11

    move-object/from16 v6, p8

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v11, 0x2000000

    :goto_c
    or-int/2addr v0, v11

    :goto_d
    const/high16 v11, 0x30000000

    or-int/2addr v11, v0

    const v0, 0x12492493

    and-int/2addr v0, v11

    const v15, 0x12492492

    const/16 v16, 0x0

    const/4 v6, 0x1

    if-ne v0, v15, :cond_14

    move/from16 v0, v16

    goto :goto_e

    :cond_14
    move v0, v6

    :goto_e
    and-int/lit8 v15, v11, 0x1

    invoke-virtual {v7, v15, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v5, :cond_15

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v15, v0

    goto :goto_f

    :cond_15
    move-object/from16 v15, p8

    :goto_f
    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v0, v5}, Lwt0;->f(FFI)Lqcq;

    move-result-object v17

    iget-object v0, v1, Logq;->b:Lg99;

    sget-object v5, Lngq;->b:Lngq;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v1, Logq;->c:Z

    if-nez v0, :cond_16

    move/from16 v19, v6

    goto :goto_10

    :cond_16
    move/from16 v19, v16

    :goto_10
    new-instance v0, Ltc;

    move v5, v6

    const/4 v6, 0x6

    move v8, v5

    const/16 v16, 0x3

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6d00ee6e

    invoke-static {v1, v8, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v25

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v11, 0x12

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v11, 0x3

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    shr-int/lit8 v2, v11, 0x3

    and-int/2addr v1, v2

    or-int v27, v0, v1

    const/16 v28, 0x180

    const/16 v29, 0xf80

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3433

    shr-int/lit8 v24, v24, 0x55

    shr-int/lit8 v24, v24, 0x55

    const/16 v24, 0x0

    move-object/from16 v26, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v17

    move-object/from16 v17, p3

    invoke-static/range {v13 .. v29}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object v9, v15

    move-object/from16 v10, v16

    goto :goto_11

    :cond_17
    move-object/from16 v26, v7

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_11
    invoke-virtual/range {v26 .. v26}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_18

    new-instance v0, Lff4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lff4;-><init>(Logq;Lmqy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lhue;Lyqn;Lmcq;Lvg7;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final n(I)J
    .locals 2

    if-lez p0, :cond_0

    const/high16 v0, 0x44a90000    # 1352.0f

    shr-int/lit8 v0, v0, 0x24

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final o(Lzqj;Lak7;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x1db326e3

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lzqj;->b:Llp10;

    invoke-static {v3, v2, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v8, Lvqn;->a:Lvqn;

    const-string v9, "kids_tab_visibility_informer"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v11

    const/4 v15, 0x6

    shl-int/lit8 v15, v15, 0x7a

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    invoke-static {v2}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v8

    invoke-static {v4, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v2, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v9, v9, Lb81;->c:J

    invoke-virtual {v2, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v11, v8, Lb81;->b:J

    invoke-static {v9, v10, v11, v12}, Lsg00;->q(JJ)J

    move-result-wide v8

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v4, v8, v9, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v11

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v8, v4, :cond_3

    :cond_2
    new-instance v8, Lelh;

    const/16 v4, 0xd

    invoke-direct {v8, v0, v5, v4}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v9, v2, Lgk7;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v2, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgrj;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v7}, Lj89;->n(Lgrj;Lyqn;Lak7;I)V

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lj0f;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v4}, Lj0f;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final p(Lvql;ZILyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, 0x799cf00e

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, Lgk7;->h(Z)Z

    move-result v5

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v5

    const/16 v8, 0x100

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v9, 0x492

    if-eq v5, v9, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v5, :cond_4

    if-ne v9, v13, :cond_5

    :cond_4
    invoke-static {v12}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v9

    invoke-virtual {v6, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v7, :cond_6

    const/16 v16, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :goto_4
    or-int v15, v15, v16

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_7

    if-ne v11, v13, :cond_8

    :cond_7
    new-instance v11, Lx02;

    const/16 v15, 0x8

    invoke-direct {v11, v1, v2, v12, v15}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v14, v11, v6}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v8, :cond_9

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    or-int/2addr v14, v15

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_a

    if-ne v15, v13, :cond_b

    :cond_a
    new-instance v15, Ln5l;

    invoke-direct {v15, v1, v3, v12, v4}, Ln5l;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v11, v15, v6}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    if-ne v10, v7, :cond_c

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    or-int/2addr v4, v7

    if-ne v0, v8, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    or-int v0, v4, v10

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-ne v4, v13, :cond_e

    goto :goto_8

    :cond_e
    move-object v7, v1

    move-object v1, v5

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v0, Lwyj;

    move-object v1, v5

    const/4 v5, 0x0

    move v4, v3

    move v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lwyj;-><init>(Landroid/widget/FrameLayout;Lvql;ZILkotlin/coroutines/Continuation;)V

    move-object v7, v2

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v4, v6}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v13, :cond_11

    :cond_10
    new-instance v1, Lv6k;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v7}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v6}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v13, :cond_13

    :cond_12
    new-instance v1, Lum0;

    const/16 v0, 0x18

    invoke-direct {v1, v9, v0}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    const/4 v1, 0x4

    const/16 v5, 0x6174

    add-int/lit8 v5, v5, 0x4b

    ushr-int/lit8 v5, v5, 0x41

    nop

    and-int/lit16 v5, v5, 0xe8b

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_14
    move-object v7, v1

    move-object v2, v6

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lup;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lup;-><init>(Lvql;ZILyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final q(Ln1g;Lx7k;Lmcq;ZLmao;Lhue;Lak7;I)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v1, p7

    sget-object v10, Ltea;->o:Ltea;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, 0x3653934

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    move/from16 v8, p3

    if-nez v5, :cond_7

    invoke-virtual {v14, v8}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v1

    if-nez v5, :cond_8

    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_7

    :cond_9
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    :cond_a
    const/high16 v17, 0x30000

    and-int v5, v1, v17

    if-nez v5, :cond_d

    const/high16 v5, 0x40000

    and-int/2addr v5, v1

    if-nez v5, :cond_b

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_8

    :cond_b
    invoke-virtual {v14, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_8
    if-eqz v5, :cond_c

    const/high16 v5, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v5, 0x10000

    :goto_9
    or-int/2addr v0, v5

    :cond_d
    const v5, 0x12493

    and-int/2addr v5, v0

    const v7, 0x12492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v5, v7, :cond_e

    move v5, v12

    goto :goto_a

    :cond_e
    move v5, v13

    :goto_a
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v3, v14}, Li8k;->a(Lqzf;Lak7;)Lf8k;

    move-result-object v8

    invoke-virtual {v8}, Lf8k;->e()Lpy6;

    move-result-object v7

    iget-object v5, v7, Lpy6;->a:Lvs3;

    instance-of v15, v5, Lbuk;

    sget-object v11, Lyj7;->a:Ldqh;

    const/16 v2, 0xe

    if-eqz v15, :cond_11

    invoke-virtual {v8}, Lf8k;->d()I

    move-result v15

    if-nez v15, :cond_11

    const v5, 0x2082fbe6

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    const/16 v17, 0x1006

    const/16 v18, 0x6

    move v5, v13

    const/4 v13, 0x1

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, Ltea;->d(ZZLjmi;Lak7;II)V

    move-object/from16 v14, v16

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v14}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v10

    invoke-static {v7, v10, v5, v2}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    sget-object v7, Lj96;->i:Lg34;

    const/4 v10, 0x2

    invoke-static {v2, v7, v10}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v12

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    if-ne v7, v11, :cond_10

    :cond_f
    new-instance v7, Llao;

    invoke-direct {v7, v8, v5}, Llao;-><init>(Lf8k;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x6040

    or-int v17, v2, v0

    const/16 v18, 0x28

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v11, p5

    invoke-static/range {v10 .. v18}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_11
    sget-object v15, Lcuk;->b:Lcuk;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-virtual {v8}, Lf8k;->d()I

    move-result v16

    if-nez v16, :cond_12

    const v5, 0x208b0928

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    const/16 v15, 0x1030

    const/16 v16, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v5, v13

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    shr-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v6, v2, v14, v0}, Lr99;->j(Lmcq;Lyqn;Lak7;I)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_12
    move v2, v13

    const v13, 0x208e343e

    invoke-virtual {v14, v13}, Lgk7;->f0(I)V

    move-object v13, v15

    const/16 v15, 0x1000

    const/16 v16, 0x7

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_14

    if-ne v10, v2, :cond_13

    goto :goto_b

    :cond_13
    const/4 v2, 0x1

    goto :goto_c

    :cond_14
    :goto_b
    new-instance v10, Ln92;

    const/4 v2, 0x1

    invoke-direct {v10, v8, v2}, Ln92;-><init>(Lf8k;I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v4, Laz8;

    move-object/from16 v5, p1

    move/from16 v10, p3

    invoke-direct/range {v4 .. v10}, Laz8;-><init>(Lx7k;Lmcq;Lpy6;Lf8k;Lmao;Z)V

    const/4 v5, 0x0

    add-int/lit8 v5, v5, 0x13

    const v5, -0x73066e70

    invoke-static {v5, v2, v4, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    and-int/lit16 v0, v0, 0x380

    or-int v0, v0, v17

    const/16 v12, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p2

    move v4, v1

    move-object v5, v11

    move-object v10, v14

    move v11, v0

    invoke-static/range {v4 .. v12}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lfz;

    const/16 v2, 0xb

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final r(Luyo;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x2faefd32

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Luyo;->c:Llp10;

    invoke-static {p1, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lww40;

    new-instance p1, Lf1m;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const p2, -0x5abf843e

    invoke-static {p2, v2, p1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6c30

    const v7, 0x8f2f46e

    rsub-int/lit8 v7, v7, 0x2

    const/4 v7, 0x4

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x0

    const-string v3, "NeuromusicBlockCrossfade"

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    move-object p1, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lu0o;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final s(Lwv40;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v2, -0x314e0b21

    invoke-virtual {v15, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v5, v3, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    const-string v3, "neuromusic_block_stations"

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    new-instance v5, Lao1;

    const/16 v7, 0x10

    invoke-direct {v5, v7, v0}, Lao1;-><init>(ILjava/lang/Object;)V

    const v7, -0x9a3630e

    invoke-static {v7, v6, v5, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v17, 0x1b0

    const/16 v18, 0x5fc

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x2

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x1

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v16

    const/high16 v16, 0x30000000

    invoke-static/range {v2 .. v18}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    move-object/from16 v2, v19

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_4
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lsao;

    const/4 v12, 0x1

    invoke-direct {v4, v0, v2, v1, v12}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final t(Ljw40;Luyo;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v3, -0x525772dc

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, p4, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Lad80;->i(Lak7;)Labx;

    move-result-object v3

    iget-object v4, v1, Ljw40;->a:Ljava/util/List;

    const-string v5, "neuromusic_block_stations"

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    new-instance v8, Lo40;

    const/16 v9, 0xe

    invoke-direct {v8, v2, v3, v9}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x47425c98

    invoke-static {v3, v6, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v18, 0x180

    const/16 v19, 0xffc

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v3 .. v19}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    move-object v3, v0

    goto :goto_5

    :cond_6
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0x78

    new-instance v0, Livj;

    const/16 v5, 0x14

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final u(Lmcq;Logq;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, 0x4935309a    # 742153.6f

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5379d0a2

    move v0, v0

    not-int v0, v0

    const/high16 v0, 0x2cd20000

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_6

    and-int/lit16 v2, v7, 0x200

    if-nez v2, :cond_4

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v9, p3

    if-nez v2, :cond_8

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v4, p4

    if-nez v2, :cond_a

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v8, 0x30000

    and-int v2, v7, v8

    if-nez v2, :cond_c

    move-object/from16 v2, p5

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :goto_8
    move v11, v0

    goto :goto_9

    :cond_c
    move-object/from16 v2, p5

    goto :goto_8

    :goto_9
    const v0, 0x12493

    and-int/2addr v0, v11

    const v5, 0x12492

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eq v0, v5, :cond_d

    move v0, v12

    goto :goto_a

    :cond_d
    move v0, v6

    :goto_a
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v14, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Logq;->b:Lg99;

    sget-object v5, Lngq;->b:Lngq;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v1, Logq;->b:Lg99;

    if-nez v0, :cond_e

    move v15, v12

    goto :goto_b

    :cond_e
    move v15, v6

    :goto_b
    new-instance v0, Lank;

    const/16 v6, 0xf

    move-object v5, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v6}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3ba332e6

    invoke-static {v1, v12, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v11, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v8

    shl-int/lit8 v2, v11, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    const/16 v16, 0x8

    const/4 v11, 0x0

    move-object/from16 v10, p0

    move v8, v13

    move v12, v15

    move-object v13, v0

    move v15, v1

    invoke-static/range {v8 .. v16}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_c

    :cond_f
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Ly30;

    const/16 v8, 0xf

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final v(Logq;Lf8k;Ljava/lang/String;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lmcq;Lvg7;Lak7;II)V
    .locals 30

    move/from16 v13, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p12

    check-cast v0, Lgk7;

    const v1, -0x2eea3bda

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_4

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x4000

    goto :goto_3

    :cond_3
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v2, v9

    goto :goto_4

    :cond_4
    move-object/from16 v8, p3

    :goto_4
    const/high16 v9, 0x30000

    and-int/2addr v9, v13

    if-nez v9, :cond_6

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v2, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p4

    :goto_6
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    if-nez v10, :cond_8

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v2, v11

    goto :goto_8

    :cond_8
    move-object/from16 v10, p6

    :goto_8
    const/high16 v11, 0x6000000

    and-int/2addr v11, v13

    if-nez v11, :cond_a

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v2, v12

    goto :goto_a

    :cond_a
    move-object/from16 v11, p7

    :goto_a
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_c

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x464

    xor-int/lit16 v14, v14, 0x6864

    const/high16 v14, 0x20000000

    goto :goto_b

    :cond_b
    const/high16 v14, 0x10000000

    :goto_b
    or-int/2addr v2, v14

    goto :goto_c

    :cond_c
    move-object/from16 v12, p8

    :goto_c
    and-int/lit8 v14, p14, 0x6

    if-nez v14, :cond_e

    move-object/from16 v14, p9

    invoke-virtual {v0, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move v3, v4

    :cond_d
    or-int v3, p14, v3

    :goto_d
    move-object/from16 v4, p10

    goto :goto_e

    :cond_e
    move-object/from16 v14, p9

    move/from16 v3, p14

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move v6, v7

    :cond_f
    or-int/2addr v3, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    if-ne v6, v7, :cond_11

    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_10

    goto :goto_f

    :cond_10
    const/4 v6, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v6, 0x1

    :goto_10
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Lnc2;

    const/4 v7, 0x5

    move-object/from16 v1, p11

    invoke-direct {v6, v1, v7}, Lnc2;-><init>(Lvg7;I)V

    const v7, -0x7a7cca31

    const/4 v1, 0x1

    invoke-static {v7, v1, v6, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v25

    and-int/lit8 v1, v2, 0xe

    sget v6, Lf8k;->f:I

    or-int/lit8 v1, v1, 0x40

    and-int/lit8 v6, v2, 0x70

    or-int/2addr v1, v6

    and-int/lit16 v6, v2, 0x380

    or-int/2addr v1, v6

    or-int/lit16 v1, v1, 0xc00

    const v6, 0xe000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x180000

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int v27, v1, v2

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v2, v3, 0x70

    or-int v28, v1, v2

    const/16 v29, 0x0

    move-object/from16 v19, p5

    move-object/from16 v26, v0

    move-object/from16 v24, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v29}, Lp89;->w(Logq;Lf8k;Ljava/lang/String;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lmcq;Lvg7;Lak7;III)V

    goto :goto_11

    :cond_12
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_11
    invoke-virtual/range {v26 .. v26}, Lgk7;->t()Ly9x;

    move-result-object v15

    if-eqz v15, :cond_13

    new-instance v0, Llgq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Llgq;-><init>(Logq;Lf8k;Ljava/lang/String;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lmcq;Lvg7;II)V

    iput-object v0, v15, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final w(Logq;Lf8k;Ljava/lang/String;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lmcq;Lvg7;Lak7;III)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p12

    check-cast v9, Lgk7;

    const v0, -0x67de54d9

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v15, p0

    invoke-virtual {v9, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v11, p2

    invoke-virtual {v9, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x100

    if-eqz v4, :cond_2

    move/from16 v4, v16

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_4

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_6

    move-object/from16 v4, p4

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v17, 0x10000

    :goto_4
    or-int v0, v0, v17

    goto :goto_5

    :cond_6
    move-object/from16 v4, p4

    :goto_5
    const/high16 v17, 0xc00000

    and-int v17, v13, v17

    if-nez v17, :cond_8

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_6

    :cond_7
    const/high16 v17, 0x400000

    :goto_6
    or-int v0, v0, v17

    :cond_8
    const/high16 v17, 0x6000000

    and-int v17, v13, v17

    if-nez v17, :cond_a

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0xf

    rsub-int/lit8 v17, v17, 0x4

    shr-int/lit8 v17, v17, 0x42

    add-int/lit8 v17, v17, 0x6c

    const/high16 v17, 0x4000000

    goto :goto_7

    :cond_9
    const/high16 v17, 0x2000000

    :goto_7
    or-int v0, v0, v17

    :cond_a
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    move-object/from16 v12, p8

    if-nez v17, :cond_c

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000000

    goto :goto_8

    :cond_b
    const/high16 v19, 0x10000000

    :goto_8
    or-int v0, v0, v19

    :cond_c
    move/from16 v1, p15

    and-int/lit16 v5, v1, 0x400

    if-eqz v5, :cond_d

    or-int/lit8 v21, v14, 0x6

    move-object/from16 v10, p9

    move/from16 v22, v21

    goto :goto_a

    :cond_d
    and-int/lit8 v21, v14, 0x6

    move-object/from16 v10, p9

    if-nez v21, :cond_f

    invoke-virtual {v9, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/16 v22, 0x4

    goto :goto_9

    :cond_e
    const/16 v22, 0x2

    :goto_9
    or-int v22, v14, v22

    goto :goto_a

    :cond_f
    move/from16 v22, v14

    :goto_a
    and-int/lit8 v23, v14, 0x30

    move-object/from16 v3, p10

    if-nez v23, :cond_11

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/16 v18, 0x20

    goto :goto_b

    :cond_10
    const/16 v18, 0x10

    :goto_b
    or-int v22, v22, v18

    :cond_11
    move/from16 v18, v0

    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, p11

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    goto :goto_c

    :cond_12
    const/16 v16, 0x80

    :goto_c
    or-int v22, v22, v16

    :goto_d
    move/from16 v16, v5

    move/from16 v5, v22

    goto :goto_e

    :cond_13
    move-object/from16 v0, p11

    goto :goto_d

    :goto_e
    const v17, 0x12492493

    and-int v0, v18, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_15

    and-int/lit16 v0, v5, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_14

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v0, 0x1

    :goto_10
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v16, :cond_16

    sget-object v0, Lvqn;->a:Lvqn;

    move-object/from16 v23, v0

    goto :goto_11

    :cond_16
    move-object/from16 v23, v10

    :goto_11
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v9, v1, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v0

    shr-int/lit8 v1, v18, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v6, v0, v9, v1}, Lc89;->j(Lcpe;Lx7k;Lak7;I)V

    const/high16 v10, 0x1c00000

    and-int v1, v18, v10

    move/from16 p9, v10

    const/high16 v10, 0x800000

    if-ne v1, v10, :cond_17

    const/4 v1, 0x1

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_12
    and-int/lit8 v10, v18, 0x70

    const/16 v3, 0x20

    if-eq v10, v3, :cond_19

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    const/4 v3, 0x0

    goto :goto_14

    :cond_19
    :goto_13
    const/4 v3, 0x1

    :goto_14
    or-int/2addr v1, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v0

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez v1, :cond_1a

    if-ne v3, v0, :cond_1b

    :cond_1a
    new-instance v3, Lk92;

    const/4 v1, 0x1

    invoke-direct {v3, v7, v2, v1}, Lk92;-><init>(Lkotlin/jvm/functions/Function0;Lf8k;I)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/high16 v24, 0xe000000

    and-int v1, v18, v24

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_1c

    const/4 v1, 0x1

    :goto_15
    const/16 v3, 0x20

    goto :goto_16

    :cond_1c
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    if-eq v10, v3, :cond_1e

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_17

    :cond_1d
    const/4 v3, 0x0

    goto :goto_18

    :cond_1e
    :goto_17
    const/4 v3, 0x1

    :goto_18
    or-int/2addr v1, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    if-ne v3, v0, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v0, 0x2

    goto :goto_1a

    :cond_20
    :goto_19
    new-instance v3, Lk92;

    const/4 v0, 0x2

    invoke-direct {v3, v8, v2, v0}, Lk92;-><init>(Lkotlin/jvm/functions/Function0;Lf8k;I)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lby0;

    move-object/from16 v10, p5

    const/4 v3, 0x0

    invoke-direct {v1, v3, v10, v0}, Lby0;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lvg7;

    const v3, 0x35227c6d

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    move-object/from16 v21, v0

    new-instance v0, Lo6k;

    move v1, v5

    const/16 v5, 0x16

    move-object/from16 v3, v16

    move/from16 v16, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 v4, p11

    move v7, v2

    move/from16 v6, v18

    move-object/from16 v2, p10

    invoke-direct/range {v0 .. v5}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x4b2694e9

    invoke-static {v2, v7, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v25

    and-int/lit16 v0, v6, 0x38e

    shr-int/lit8 v2, v6, 0x6

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const/high16 v3, 0x1000000

    or-int/2addr v0, v3

    and-int v2, v2, p9

    or-int/2addr v0, v2

    shl-int/lit8 v2, v16, 0x18

    and-int v2, v2, v24

    or-int v27, v0, v2

    const/16 v28, 0x200

    const/16 v24, 0x0

    move-object/from16 v18, p4

    move-object/from16 v16, v1

    move-object/from16 v26, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v22

    move-object/from16 v22, v12

    invoke-static/range {v15 .. v28}, Lp89;->m(Logq;Lmqy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lhue;Lyqn;Lmcq;Lvg7;Lak7;II)V

    move-object/from16 v10, v23

    goto :goto_1b

    :cond_21
    move-object/from16 v26, v9

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_1b
    invoke-virtual/range {v26 .. v26}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lkgq;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lkgq;-><init>(Logq;Lf8k;Ljava/lang/String;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lmcq;Lvg7;III)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final x(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;Lak7;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v9, p9

    move/from16 v15, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p12

    check-cast v12, Lgk7;

    const v0, 0x488bdd81

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v15, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v15, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_8

    move/from16 v6, p3

    invoke-virtual {v12, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    goto :goto_7

    :cond_8
    move/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_8

    :cond_9
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v4, v8

    goto :goto_9

    :cond_a
    move-object/from16 v7, p4

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v12, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v4, v10

    goto :goto_b

    :cond_c
    move-object/from16 v8, p5

    :goto_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    if-nez v10, :cond_e

    move-object/from16 v10, p6

    invoke-virtual {v12, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v11, 0x80000

    :goto_c
    or-int/2addr v4, v11

    goto :goto_d

    :cond_e
    move-object/from16 v10, p6

    :goto_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_10

    move-object/from16 v11, p7

    invoke-virtual {v12, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x800000

    goto :goto_e

    :cond_f
    const/high16 v13, 0x400000

    :goto_e
    or-int/2addr v4, v13

    goto :goto_f

    :cond_10
    move-object/from16 v11, p7

    :goto_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v15

    if-nez v13, :cond_12

    move-object/from16 v13, p8

    invoke-virtual {v12, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x4000000

    goto :goto_10

    :cond_11
    const/high16 v14, 0x2000000

    :goto_10
    or-int/2addr v4, v14

    goto :goto_11

    :cond_12
    move-object/from16 v13, p8

    :goto_11
    const/high16 v14, 0x30000000

    and-int/2addr v14, v15

    const/high16 v16, 0x40000000    # 2.0f

    if-nez v14, :cond_15

    and-int v14, v15, v16

    if-nez v14, :cond_13

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_12

    :cond_13
    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_12
    if-eqz v14, :cond_14

    const/high16 v14, 0x20000000

    goto :goto_13

    :cond_14
    const/high16 v14, 0x10000000

    :goto_13
    or-int/2addr v4, v14

    :cond_15
    move-object/from16 v10, p10

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const/4 v1, 0x4

    :cond_16
    const/16 v14, 0x30

    or-int/2addr v1, v14

    const v17, 0x12492493

    move/from16 p12, v14

    and-int v14, v4, v17

    const v3, 0x12492492

    if-ne v14, v3, :cond_18

    and-int/lit8 v3, v1, 0x13

    const/16 v14, 0x12

    if-eq v3, v14, :cond_17

    goto :goto_14

    :cond_17
    const/4 v3, 0x0

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v3, 0x1

    :goto_15
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v12, v14, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Lnc2;

    move-object/from16 v14, p11

    const/4 v0, 0x4

    invoke-direct {v3, v14, v0}, Lnc2;-><init>(Lvg7;I)V

    const v0, -0x263a9e17

    move/from16 v18, v1

    const/4 v1, 0x1

    invoke-static {v0, v1, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    and-int/lit8 v1, v4, 0xe

    sget v3, Lf8k;->f:I

    or-int/lit8 v1, v1, 0x40

    and-int/lit8 v3, v4, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x14620000

    ushr-int/lit8 v3, v3, 0x43

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    or-int v1, v1, v16

    const/high16 v3, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    and-int/lit8 v3, v18, 0xe

    or-int/lit8 v3, v3, 0x30

    move-object v4, v13

    move v13, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v8

    move-object v8, v4

    move v14, v3

    move v3, v6

    move-object v4, v7

    move-object v7, v11

    move-object/from16 v6, p6

    move-object v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lp89;->y(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;Lak7;II)V

    goto :goto_16

    :cond_19
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1a

    new-instance v0, Lhgq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v13, v15

    invoke-direct/range {v0 .. v13}, Lhgq;-><init>(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;I)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final y(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;Lak7;II)V
    .locals 25

    move-object/from16 v2, p1

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p12

    check-cast v13, Lgk7;

    const v0, 0xf97c482

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v12, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    const/16 v16, 0x80

    :goto_4
    or-int v0, v0, v16

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v13, v6}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_7

    :cond_9
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    if-nez v5, :cond_c

    move-object/from16 v5, p5

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    goto :goto_9

    :cond_c
    move-object/from16 v5, p5

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_e

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v16, 0x80000

    :goto_a
    or-int v0, v0, v16

    :cond_e
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_10

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x400000

    :goto_b
    or-int v0, v0, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    if-nez v16, :cond_12

    invoke-virtual {v13, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x2000000

    :goto_c
    or-int v0, v0, v16

    :cond_12
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_15

    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v12, v16

    if-nez v16, :cond_13

    invoke-virtual {v13, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_d

    :cond_13
    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_d
    if-eqz v16, :cond_14

    const/high16 v16, 0x20000000

    goto :goto_e

    :cond_14
    const/high16 v16, 0x10000000

    :goto_e
    or-int v0, v0, v16

    :cond_15
    and-int/lit8 v16, p14, 0x6

    move-object/from16 v3, p10

    if-nez v16, :cond_17

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v19, 0x4

    goto :goto_f

    :cond_16
    const/16 v19, 0x2

    :goto_f
    or-int v19, p14, v19

    goto :goto_10

    :cond_17
    move/from16 v19, p14

    :goto_10
    and-int/lit8 v20, p14, 0x30

    move-object/from16 v15, p11

    if-nez v20, :cond_19

    invoke-virtual {v13, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v21, 0x20

    goto :goto_11

    :cond_18
    const/16 v21, 0x10

    :goto_11
    or-int v19, v19, v21

    :cond_19
    const v21, 0x12492493

    and-int v1, v0, v21

    move/from16 v21, v0

    const v0, 0x12492492

    const/16 v22, 0x0

    if-ne v1, v0, :cond_1b

    and-int/lit8 v0, v19, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1a

    goto :goto_12

    :cond_1a
    move/from16 v0, v22

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v1, v21, 0x1

    invoke-virtual {v13, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, Ln5k;->a(Lak7;)Ll5k;

    move-result-object v0

    shr-int/lit8 v1, v21, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v7, v0, v13, v1}, Lc89;->i(Lcpe;Ll5k;Lak7;I)V

    const/high16 v19, 0x1c00000

    and-int v1, v21, v19

    const/high16 v5, 0x800000

    if-ne v1, v5, :cond_1c

    const/4 v1, 0x1

    goto :goto_14

    :cond_1c
    move/from16 v1, v22

    :goto_14
    and-int/lit8 v5, v21, 0x70

    move-object/from16 p12, v0

    const/16 v0, 0x20

    if-eq v5, v0, :cond_1e

    and-int/lit8 v0, v21, 0x40

    if-eqz v0, :cond_1d

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    move/from16 v0, v22

    goto :goto_16

    :cond_1e
    :goto_15
    const/4 v0, 0x1

    :goto_16
    or-int/2addr v0, v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move/from16 v24, v0

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez v24, :cond_1f

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, Lk92;

    const/4 v3, 0x3

    invoke-direct {v1, v9, v2, v3}, Lk92;-><init>(Lkotlin/jvm/functions/Function0;Lf8k;I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0xe000000

    and-int v1, v21, v1

    const/4 v3, 0x1

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x4f

    or-int/lit16 v3, v3, 0x3a5e

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_21

    const/4 v1, 0x1

    :goto_17
    const/16 v3, 0x20

    goto :goto_18

    :cond_21
    move/from16 v1, v22

    goto :goto_17

    :goto_18
    if-eq v5, v3, :cond_22

    and-int/lit8 v3, v21, 0x40

    if-eqz v3, :cond_23

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_22
    const/16 v22, 0x1

    :cond_23
    or-int v1, v1, v22

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v0, :cond_25

    :cond_24
    new-instance v3, Lk92;

    const/4 v0, 0x4

    invoke-direct {v3, v10, v2, v0}, Lk92;-><init>(Lkotlin/jvm/functions/Function0;Lf8k;I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lby0;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v8, v1}, Lby0;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lvg7;

    const v3, 0x35227c6d

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lo6k;

    move/from16 v23, v5

    const/16 v5, 0x17

    move-object/from16 v17, v1

    move-object v3, v2

    move-object v4, v15

    move/from16 v15, v21

    move/from16 v6, v23

    move-object/from16 v1, p10

    move-object/from16 v2, p12

    invoke-direct/range {v0 .. v5}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xa389a92

    invoke-static {v1, v6, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    and-int/lit16 v0, v15, 0x38e

    shr-int/lit8 v1, v15, 0x6

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    const/high16 v3, 0x1000000

    or-int/2addr v0, v3

    and-int v1, v1, v19

    or-int v23, v0, v1

    move-object/from16 v15, v24

    const/16 v24, 0x300

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v2

    move-object/from16 v18, v11

    move-object/from16 v22, v13

    move-object v11, v14

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    invoke-static/range {v11 .. v24}, Lp89;->m(Logq;Lmqy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lhue;Lyqn;Lmcq;Lvg7;Lak7;II)V

    goto :goto_19

    :cond_26
    move-object/from16 v22, v13

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_19
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v15

    if-eqz v15, :cond_27

    new-instance v0, Llxn;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v14}, Llxn;-><init>(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;II)V

    iput-object v0, v15, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final z(Lqwr;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Ltea;->m:Ltea;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
