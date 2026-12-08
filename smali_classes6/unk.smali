.class public final Lunk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrks;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Lrks;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunk;->a:Lrks;

    iput-object p2, p0, Lunk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lpy80;)Z
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lunk;->c:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lpy80;->getPosition()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_b

    invoke-interface {p1}, Lpy80;->w()Lj040;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lj040;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {p1}, Lpy80;->w()Lj040;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    goto :goto_4

    :cond_4
    iget-object v5, p0, Lunk;->a:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, Lunk;->b:Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    const-string v7, "audioControl.applyToEngine"

    const-string v8, "didn\'t apply disabled track variant (track variant is null == true)"

    invoke-interface/range {v5 .. v10}, Lrks;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    move v3, v4

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Lpy80;->w()Lj040;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lj040;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v6, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {p1}, Lpy80;->w()Lj040;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    goto :goto_4

    :cond_a
    iget-object v5, p0, Lunk;->a:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, Lunk;->b:Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    and-int/lit16 v9, v9, 0x4874

    const/4 v9, 0x0

    const-string v7, "audioControl.applyToEngine"

    const-string v8, "didn\'t apply default track variant (track variant is null == true)"

    invoke-interface/range {v5 .. v10}, Lrks;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    :goto_4
    iget-object v0, p0, Lunk;->a:Lrks;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Lunk;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "forcedMute = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lunk;->c:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", audioVolume = 1.0, result = "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", applied = "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "audioControl.applyToEngine"

    invoke-interface {v0, v2, v5, p0, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_c
    invoke-interface {p1, v1}, Lpy80;->i(F)V

    return v3
.end method
