.class public final Lv1f;
.super Ljava/lang/Object;

# interfaces
.implements Lj040;


# instance fields
.field public final a:Lru/yandex/video/m3/player/tracks/TrackType;

.field public final b:Le1a;

.field public final c:Lwvs;

.field public final d:Z

.field public final e:Z

.field public volatile f:La0s;

.field public volatile g:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/player/tracks/TrackType;Le1a;Lwvs;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    iput-object p2, p0, Lv1f;->b:Le1a;

    iput-object p3, p0, Lv1f;->c:Lwvs;

    const/4 p2, 0x1

    const/high16 p3, 0x6fc60000

    const/4 p3, 0x0

    if-nez p4, :cond_1

    sget-object p4, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p4, p2

    :goto_1
    iput-boolean p4, p0, Lv1f;->d:Z

    sget-object p4, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p1, p4, :cond_2

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    iput-boolean p2, p0, Lv1f;->e:Z

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lv1f;->g:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final c()Lru/yandex/video/m3/player/tracks/TrackVariant;
    .locals 2

    iget-object p0, p0, Lv1f;->g:Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/yandex/video/m3/player/tracks/TrackVariant;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lru/yandex/video/m3/player/tracks/TrackVariant;

    return-object v0
.end method

.method public final g()Lh540;
    .locals 3

    iget-object v0, p0, Lv1f;->f:La0s;

    const v1, 0x797aa3f0

    mul-int/lit8 v1, v1, 0x8

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lmmx;

    if-eqz v2, :cond_0

    check-cast v0, Lmmx;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmmx;->a:Landroidx/media3/common/b;

    if-nez v0, :cond_4

    :cond_1
    iget-object p0, p0, Lv1f;->f:La0s;

    if-eqz p0, :cond_3

    instance-of v0, p0, Lomx;

    if-eqz v0, :cond_2

    check-cast p0, Lomx;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    iget-object v0, p0, Lomx;->c:Landroidx/media3/common/b;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    new-instance p0, Lu1f;

    invoke-direct {p0, v0}, Lu1f;-><init>(Landroidx/media3/common/b;)V

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z
    .locals 9

    iget-object v0, p0, Lv1f;->b:Le1a;

    iget-object v1, v0, Le1a;->g:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Le1a;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, v0, Le1a;->a:I

    iget-object v4, v0, Le1a;->d:Ljava/lang/Object;

    check-cast v4, Lnfa;

    invoke-virtual {p0}, Lv1f;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p0

    instance-of v5, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    const/4 v6, 0x0

    nop

    or-int/lit8 v6, v6, 0x28

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    instance-of v5, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-nez v5, :cond_2

    :cond_0
    instance-of v5, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-eqz v5, :cond_1

    instance-of v5, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-nez v5, :cond_2

    :cond_1
    instance-of v5, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v5, :cond_3

    instance-of v5, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v5, :cond_3

    check-cast p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    move-result v5

    move-object v7, p1

    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    move-result v8

    if-ne v5, v8, :cond_3

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    move-result v5

    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    move-result v8

    if-ne v5, v8, :cond_3

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object p0

    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object v5

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Track is not changed, do not reapply: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_3
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Apply track: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v7}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    const/4 v5, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Le1a;->n()V

    return v5

    :cond_4
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-eqz p0, :cond_5

    iput-boolean v6, v0, Le1a;->c:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v4}, Lnfa;->a()Lffa;

    move-result-object p1

    invoke-virtual {p1, v3}, Lffa;->p(I)V

    invoke-virtual {p1, p0, v6}, Lffa;->t(IZ)V

    new-instance p0, Lgfa;

    invoke-direct {p0, p1}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v4, p0}, Lnfa;->l(Lgfa;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_5
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz p0, :cond_6

    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    move-result p1

    iput-boolean v6, v0, Le1a;->c:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lnfa;->a()Lffa;

    move-result-object v7

    invoke-virtual {v7, v3}, Lffa;->p(I)V

    invoke-virtual {v7, v2, v6}, Lffa;->t(IZ)V

    new-instance v2, Lib40;

    invoke-virtual {v0}, Le1a;->q()Lm540;

    move-result-object v0

    invoke-virtual {v0, p0}, Lm540;->a(I)Ll540;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lib40;-><init>(Ll540;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Lffa;->q(Lib40;)V

    new-instance p0, Lgfa;

    invoke-direct {p0, v7}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v4, p0}, Lnfa;->l(Lgfa;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_6
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    if-eqz p0, :cond_a

    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lnfa;->a()Lffa;

    move-result-object p1

    if-eq v3, v5, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, p0}, Lffa;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-nez p0, :cond_9

    new-array p0, v6, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Lffa;->r([Ljava/lang/String;)Llb40;

    goto :goto_0

    :cond_9
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lffa;->r([Ljava/lang/String;)Llb40;

    :goto_0
    new-instance p0, Lgfa;

    invoke-direct {p0, p1}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v4, p0}, Lnfa;->l(Lgfa;)V

    return v5

    :cond_a
    const-string p0, "Not supported: "

    invoke-static {p1, p0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v6
.end method

.method public final o(Lzba;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lv1f;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lv1f;->c:Lwvs;

    invoke-interface {p0}, Lwvs;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv1f;->g:Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r()V
    .locals 15

    iget-object v0, p0, Lv1f;->b:Le1a;

    invoke-virtual {v0}, Le1a;->o()La0s;

    move-result-object v0

    iput-object v0, p0, Lv1f;->f:La0s;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v1, p0, Lv1f;->d:Z

    if-eqz v1, :cond_0

    new-instance v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    iget-object v1, p0, Lv1f;->c:Lwvs;

    invoke-interface {v1}, Lwvs;->H()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lv1f;->f:La0s;

    instance-of v4, v1, Lnmx;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v5, 0x1942

    add-int/lit8 v5, v5, 0x31

    not-int v5, v5

    neg-int v5, v5

    const v5, 0x1ab121ec

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p0, Lv1f;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    iget-object v3, p0, Lv1f;->c:Lwvs;

    invoke-interface {v3}, Lwvs;->y()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lv1f;->f:La0s;

    instance-of v4, v4, Lmmx;

    iget-object v5, p0, Lv1f;->f:La0s;

    instance-of v6, v5, Lmmx;

    if-eqz v6, :cond_1

    check-cast v5, Lmmx;

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_2

    iget-object v5, v5, Lmmx;->b:Ld65;

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    iget-object v6, p0, Lv1f;->f:La0s;

    instance-of v7, v6, Lmmx;

    if-eqz v7, :cond_3

    check-cast v6, Lmmx;

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v6, Lmmx;->c:Lhb40;

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-direct {v1, v3, v4, v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;-><init>(Ljava/lang/String;ZLd65;Lhb40;)V

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lv1f;->b:Le1a;

    invoke-virtual {v1}, Le1a;->q()Lm540;

    move-result-object v1

    iget-object v3, p0, Lv1f;->f:La0s;

    instance-of v4, v3, Lomx;

    if-eqz v4, :cond_6

    check-cast v3, Lomx;

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    iget v4, v1, Lm540;->a:I

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    move-object v6, v4

    check-cast v6, Luri;

    iget-boolean v6, v6, Luri;->c:Z

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Lnri;

    invoke-virtual {v6}, Lnri;->nextInt()I

    move-result v9

    invoke-virtual {v1, v9}, Lm540;->a(I)Ll540;

    move-result-object v6

    iget v7, v6, Ll540;->a:I

    invoke-static {v5, v7}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    move-object v7, v13

    check-cast v7, Luri;

    iget-boolean v7, v7, Luri;->c:Z

    if-eqz v7, :cond_7

    move-object v7, v13

    check-cast v7, Lnri;

    invoke-virtual {v7}, Lnri;->nextInt()I

    move-result v10

    iget-object v7, v6, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v7, v7, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lu1f;

    invoke-direct {v12, v7}, Lu1f;-><init>(Landroidx/media3/common/b;)V

    iget-object v8, p0, Lv1f;->c:Lwvs;

    invoke-interface {v8, v12}, Lwvs;->p(Lu1f;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    move-object v11, v7

    new-instance v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v3, :cond_9

    iget-object v14, v3, Lomx;->c:Landroidx/media3/common/b;

    goto :goto_6

    :cond_9
    move-object v14, v2

    :goto_6
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-direct/range {v7 .. v12}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;-><init>(Ljava/lang/String;IIZLh540;)V

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lv1f;->g:Ljava/util/Collection;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayerTrack(trackType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1f;->f:La0s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackVariants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv1f;->g:Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3df5

    rsub-int/lit8 p0, p0, 0x36

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
