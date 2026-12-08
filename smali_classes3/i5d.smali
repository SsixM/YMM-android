.class public final synthetic Li5d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li5d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Li5d;->a:I

    const-string v0, "downloadedTimestamp"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x190

    const/16 v4, 0x257

    sget-object v5, Lgl50;->a:Lgl50;

    const-string v6, "\'"

    const-string v7, "\' THEN \'"

    const-string v8, "WHEN \'"

    const/4 v9, 0x5

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lipd;

    invoke-static {p1}, Lru/yandex/video/m3/data/DrmParameters;->a(Lipd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhpd;

    invoke-static {p1}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->a(Lhpd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ln9v;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Loop;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Loop;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lm2i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lm2i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrzx;

    const/16 p1, 0x2b26

    not-int p1, p1

    not-int p1, p1

    const/4 p1, 0x3

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    invoke-direct {p0, p1}, Lrzx;-><init>([J)V

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Lpzx;->a:Lpzx;

    sget-object v0, Lpzx;->b:Lpzx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    const/4 v5, 0x2

    const-wide/32 v6, 0xea60

    const/16 v8, 0x1f4

    const/16 v10, 0x1f3

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    iget-object p1, p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;->a:Ljava/io/IOException;

    instance-of v1, p1, Lk2i;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lk2i;

    instance-of v9, v1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    if-eqz v9, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, v1, Lm2i;

    if-eqz v1, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v3, v10, v2}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v8, v4, v2}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object p0

    new-instance v1, Lo8a;

    invoke-direct {v1, v5, p1}, Lo8a;-><init>(ILjava/io/IOException;)V

    new-instance p1, Lyzx;

    const-class v2, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-direct {p1, v2, v1, p0, v0}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p1, La0y;

    invoke-direct {p1, v6, v7, p0}, La0y;-><init>(JLb0y;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lk2i;

    if-eqz p0, :cond_5

    check-cast p1, Lk2i;

    instance-of p0, p1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lm2i;

    if-eqz p0, :cond_4

    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, v3, v10, v2}, Lkotlin/ranges/a;-><init>(III)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, v8, v4, v2}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Lrzx;

    new-array v2, v9, [J

    fill-array-data v2, :array_1

    invoke-direct {v1, v2}, Lrzx;-><init>([J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Li5d;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Li5d;-><init>(I)V

    new-instance v1, Lyzx;

    const-class v2, Lm2i;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-direct {v1, v2, p1, p0, v0}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    move-object p0, v1

    goto :goto_2

    :cond_4
    new-instance p0, La0y;

    new-instance p1, Lrzx;

    new-array v0, v9, [J

    fill-array-data v0, :array_2

    invoke-direct {p1, v0}, Lrzx;-><init>([J)V

    invoke-direct {p0, v6, v7, p1}, La0y;-><init>(JLb0y;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object p0, v0

    :cond_6
    :goto_2
    return-object p0

    :pswitch_7
    check-cast p1, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    sget-object p0, Lpzx;->c:Lpzx;

    sget-object v0, Lpzx;->b:Lpzx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p1, Lqwi;

    if-nez v5, :cond_10

    instance-of v5, p1, Lbxi;

    if-eqz v5, :cond_7

    goto/16 :goto_4

    :cond_7
    instance-of v5, p1, Lvwi;

    if-eqz v5, :cond_8

    goto/16 :goto_4

    :cond_8
    instance-of v5, p1, Ltwi;

    if-nez v5, :cond_f

    instance-of v5, p1, Lzwi;

    if-nez v5, :cond_f

    instance-of v5, p1, Laxi;

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    instance-of v5, p1, Lywi;

    if-eqz v5, :cond_a

    new-instance v1, Lvzx;

    invoke-direct {v1, v2, p0}, Lvzx;-><init>(ZLb0y;)V

    goto :goto_5

    :cond_a
    instance-of v5, p1, Luwi;

    if-eqz v5, :cond_b

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v3, v4, v2}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    new-instance v1, Lyzx;

    const-class v0, Luwi;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lffe;

    invoke-direct {v3, v9}, Lffe;-><init>(I)V

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-direct {v1, v0, v3, p1, p0}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    goto :goto_5

    :cond_b
    instance-of p0, p1, Lrwi;

    if-eqz p0, :cond_c

    new-instance v1, Ltzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_c
    instance-of p0, p1, Lnwi;

    if-nez p0, :cond_10

    instance-of p0, p1, Lowi;

    if-nez p0, :cond_10

    instance-of p0, p1, Lswi;

    if-nez p0, :cond_10

    instance-of p0, p1, Lmwi;

    if-nez p0, :cond_10

    instance-of p0, p1, Lk240;

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_d
    instance-of p0, p1, Lxwi;

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_f
    :goto_3
    new-instance v1, La0y;

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, p0}, La0y;-><init>(JLb0y;)V

    goto :goto_5

    :cond_10
    :goto_4
    move-object v1, v0

    :goto_5
    return-object v1

    :pswitch_8
    check-cast p1, Lzhd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzhd;->a:Ljava/lang/String;

    iget-wide v0, p1, Lzhd;->b:J

    invoke-static {v8, p0, v7, v0, v1}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lmid;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llid;->a:Llid;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    sget-object v0, Lpi90;->e:Lvg7;

    invoke-static {p1, p0, v0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Luhd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrhd;->a:Lrhd;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT * FROM downloadedPlaylists ORDER BY downloadedTimestamp DESC"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_0
    const-string p1, "userUid"

    invoke-static {p0, p1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result p1

    const-string v2, "userLogin"

    invoke-static {p0, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "userName"

    invoke-static {p0, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "kind"

    invoke-static {p0, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    invoke-static {p0, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {p0}, Lady;->z()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {p0, p1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0, v3}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v10, v1

    goto :goto_7

    :cond_11
    invoke-interface {p0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    :goto_7
    invoke-interface {p0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0, v0}, Lady;->getLong(I)J

    move-result-wide v12

    new-instance v7, Lted;

    invoke-direct/range {v7 .. v13}, Lted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :cond_12
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_e
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DELETE FROM downloadedPlaylists"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_f
    check-cast p1, Lved;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lved;->a:Llfd;

    iget-object p0, p0, Llfd;->a:Ljava/lang/String;

    iget-object v0, p1, Lved;->b:Ljava/lang/String;

    iget-wide v1, p1, Lved;->c:J

    const-string p1, ":"

    invoke-static {v8, p0, p1, v0, v7}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1, v2, v6, p0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DELETE FROM downloadedAlbums"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_2
    invoke-interface {p0}, Lady;->z()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_13
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT * FROM downloadedAlbums ORDER BY downloadedTimestamp DESC"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_3
    const-string p1, "albumId"

    invoke-static {p0, p1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {p0}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p0, p1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0}, Lady;->getLong(I)J

    move-result-wide v3

    new-instance v5, Lvad;

    invoke-direct {v5, v2, v3, v4}, Lvad;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :cond_13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_a
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_14
    check-cast p1, Lwad;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwad;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lwad;->b()J

    move-result-wide v0

    invoke-static {v8, p0, v7, v0, v1}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lm9d;

    invoke-static {p1}, Lru/yandex/video/m3/preload_manager/DownloadResult;->a(Lm9d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x40400000    # 3.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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

    :array_0
    .array-data 8
        0x64
        0x1f4
        0x3e8
    .end array-data

    :array_1
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data

    :array_2
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data
.end method
