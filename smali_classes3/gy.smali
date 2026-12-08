.class public final synthetic Lgy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lgy;->a:I

    iput-object p1, p0, Lgy;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgy;->a:I

    const-string v1, " \u2022 "

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lgy;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La430;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, La430;->a:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ls9z;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls9z;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ls9z;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DELETE FROM downloadedAlbums WHERE albumId = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_5
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p1}, Lady;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v4}, Lady;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int p0, v0

    if-eqz p0, :cond_0

    move v4, v5

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_8
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_2
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_9
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_3
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p1}, Lady;->z()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v4}, Lady;->getLong(I)J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    long-to-int p0, v0

    if-eqz p0, :cond_2

    move v4, v5

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_a
    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Llfs;->C(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ls9z;

    invoke-static {p1, p0}, Lq9z;->t(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lq9z;->w(Ls9z;I)V

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lp41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/CharSequence;

    aput-object v1, v0, v4

    aput-object p0, v0, v5

    invoke-static {p1, v0}, Lc520;->a(Lp41;[Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lp41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/CharSequence;

    aput-object v1, v0, v4

    aput-object p0, v0, v5

    invoke-static {p1, v0}, Lc520;->a(Lp41;[Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr41;

    invoke-direct {v0, p0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lq9z;->B(Ls9z;Lr41;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lb9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ltcs;->E(Lb9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lb9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ltcs;->E(Lb9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ls9z;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ls9z;

    invoke-static {p1, v5}, Lq9z;->s(Ls9z;I)V

    invoke-static {p1, p0}, Lq9z;->t(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lq9z;->s(Ls9z;I)V

    invoke-static {p1, p0}, Lq9z;->t(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    const-string p0, "artist_top_listen_time"

    invoke-static {p1, p0}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT * FROM artistDisclaimers WHERE artistId = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_4
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    const-string p0, "_id"

    invoke-static {p1, p0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result p0

    const-string v0, "artistId"

    invoke-static {p1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v1, "foreignAgentText"

    invoke-static {p1, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {p1}, Lady;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lady;->getLong(I)J

    move-result-wide v3

    invoke-interface {p1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lfq1;

    invoke-direct {v7, v3, v4, v5, v6}, Lfq1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    goto :goto_7

    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1a
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x19bb

    const-string v0, "DELETE FROM albumTrackOrder WHERE albumId = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_5
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_5
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1b
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT trackOrder FROM albumTrackOrder WHERE albumId = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_6
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p1}, Lady;->z()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-interface {p1, v4}, Lady;->isNull(I)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object p0, v0

    goto :goto_8

    :cond_4
    invoke-interface {p1, v4}, Lady;->getLong(I)J

    move-result-wide v1

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_8
    if-nez p0, :cond_5

    goto :goto_a

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v1, Loc0;->b:Lo940;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loc0;->values()[Loc0;

    move-result-object v1

    array-length v2, v1

    :goto_9
    if-ge v4, v2, :cond_7

    aget-object v3, v1, v4

    iget v5, v3, Loc0;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v5, p0, :cond_6

    move-object v0, v3

    goto :goto_a

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :catchall_6
    move-exception p0

    goto :goto_b

    :cond_7
    :goto_a
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1c
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT artist_id FROM album_artist WHERE album_id = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_7
    invoke-interface {p1, v5, p0}, Lady;->T(ILjava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {p1}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception p0

    goto :goto_d

    :cond_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
