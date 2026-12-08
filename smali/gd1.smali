.class public final synthetic Lgd1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lgd1;->a:I

    iput p1, p0, Lgd1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lgd1;->a:I

    const/16 v1, 0x2145

    rsub-int v1, v1, 0x19b1

    mul-int/lit16 v1, v1, 0x9dc

    add-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x1

    iget p0, p0, Lgd1;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT * FROM phonotekaSyncSavedTrack WHERE track_list_type = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    int-to-long v2, p0

    :try_start_0
    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V

    const-string p0, "_id"

    invoke-static {p1, p0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result p0

    const-string v0, "track_id"

    invoke-static {p1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v1, "album_id"

    invoke-static {p1, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "timestamp"

    invoke-static {p1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "track_list_type"

    invoke-static {p1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lady;->z()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, p0}, Lady;->getLong(I)J

    move-result-wide v8

    invoke-interface {p1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v1}, Lady;->isNull(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v11, v6

    goto :goto_1

    :cond_0
    invoke-interface {p1, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    :goto_1
    invoke-interface {p1, v2}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_2
    move-object v12, v6

    goto :goto_3

    :cond_1
    invoke-interface {p1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    invoke-interface {p1, v3}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v7, v5

    new-instance v6, Lqbr;

    invoke-direct/range {v6 .. v12}, Lqbr;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->b:I

    if-ne p1, p0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
