.class public final Lwc6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwc6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lwc6;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object p0, p2, Lru/yandex/music/data/audio/PlaylistTrackTuple;->b:Ljava/util/Date;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    check-cast p1, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object p1, p1, Lru/yandex/music/data/audio/PlaylistTrackTuple;->b:Ljava/util/Date;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_1
    invoke-static {p0, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lxta;

    check-cast p2, Lxta;

    iget p0, p1, Lxta;->a:I

    iget p1, p2, Lxta;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_1
    check-cast p1, Luuk;

    iget-wide p0, p1, Luuk;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Luuk;

    iget-wide p1, p2, Luuk;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Loe3;

    iget-wide p0, p1, Loe3;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Loe3;

    iget-wide p1, p2, Loe3;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    const/high16 p0, 0x54b50000

    add-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x5a

    shr-int/lit8 p0, p0, 0x51

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_1
    return v0

    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Lkotlin/Pair;

    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lxr6;

    check-cast p2, Lxr6;

    invoke-virtual {p2}, Lxr6;->b()I

    move-result p0

    invoke-virtual {p1}, Lxr6;->b()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_6
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-wide p0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->m:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-wide p1, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->m:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p2, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p2, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p2, Lru/yandex/music/data/audio/Artist;

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget-object p1, p1, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget-object p0, p1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    iget-object p1, p2, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p2, Lgr6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Ler6;

    if-eqz p0, :cond_4

    check-cast p2, Ler6;

    iget-object p0, p2, Ler6;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    goto :goto_2

    :cond_4
    instance-of p0, p2, Lfr6;

    if-eqz p0, :cond_6

    check-cast p2, Lfr6;

    iget-object p0, p2, Lfr6;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    :goto_2
    check-cast p1, Lgr6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ler6;

    if-eqz p2, :cond_5

    check-cast p1, Ler6;

    iget-object p1, p1, Ler6;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lfr6;

    if-eqz p2, :cond_6

    check-cast p1, Lfr6;

    iget-object p1, p1, Lfr6;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object p1, p1, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    :goto_3
    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_4
    return v0

    :pswitch_1a
    check-cast p2, Lgr6;

    invoke-virtual {p2}, Lgr6;->c()Ljava/util/Date;

    move-result-object p0

    check-cast p1, Lgr6;

    invoke-virtual {p1}, Lgr6;->c()Ljava/util/Date;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lgr6;

    invoke-virtual {p1}, Lgr6;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lgr6;

    invoke-virtual {p2}, Lgr6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Lgr6;

    invoke-virtual {p1}, Lgr6;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lgr6;

    invoke-virtual {p2}, Lgr6;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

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
