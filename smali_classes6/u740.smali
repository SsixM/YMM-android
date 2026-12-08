.class public final Lu740;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpy80;

.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public final d:Lt740;

.field public final e:Loip;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lpy80;Landroid/os/Handler;Z)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu740;->a:Lpy80;

    iput-object p2, p0, Lu740;->b:Landroid/os/Handler;

    iput-boolean p3, p0, Lu740;->c:Z

    new-instance p2, Lt740;

    invoke-direct {p2, p0}, Lt740;-><init>(Lu740;)V

    iput-object p2, p0, Lu740;->d:Lt740;

    const v0, 0x2c786627

    and-int/lit8 v0, v0, 0x64

    new-instance v0, Loip;

    invoke-direct {v0, p3}, Loip;-><init>(Z)V

    iput-object v0, p0, Lu740;->e:Loip;

    new-instance p3, Ldh30;

    const/16 v0, 0x13

    invoke-direct {p3, v0}, Ldh30;-><init>(I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lu740;->f:Lan20;

    new-instance p3, Ldh30;

    const/16 v0, 0x14

    invoke-direct {p3, v0}, Ldh30;-><init>(I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lu740;->g:Lan20;

    new-instance p3, Lse30;

    const/4 v0, 0x6

    invoke-direct {p3, v0, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lu740;->h:Lan20;

    invoke-interface {p1, p2}, Lpy80;->X(Lvks;)V

    return-void
.end method

.method public static final a(Lu740;Ljava/util/List;I)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/player/tracks/TrackVariant;

    invoke-virtual {p0, v1, p2}, Lu740;->b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;
    .locals 7

    instance-of v0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-eqz v0, :cond_0

    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getSelected()Z

    move-result v3

    new-instance p1, Lrc2;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lrc2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x76e0

    or-int/lit8 p0, p0, 0x5

    or-int/lit8 p0, p0, 0x32

    rsub-int/lit8 p0, p0, 0x41

    new-instance p0, Lhd40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lhd40;->a:Z

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lid40;

    iget-object v5, p0, Lhd40;->b:Lu9g;

    const/4 v1, 0x1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lid40;-><init>(ILjava/lang/String;ZILu9g;)V

    return-object v0

    :cond_0
    move v5, p2

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getSelected()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhd40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, Lhd40;->a:Z

    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lh540;

    move-result-object p1

    invoke-static {p1}, Lhps;->w(Lh540;)Lu9g;

    move-result-object p1

    iput-object p1, p0, Lhd40;->b:Lu9g;

    new-instance v1, Lid40;

    iget-object v6, p0, Lhd40;->b:Lu9g;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lid40;-><init>(ILjava/lang/String;ZILu9g;)V

    return-object v1

    :cond_1
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-eqz p0, :cond_2

    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;->getSelected()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lid40;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lid40;-><init>(ILjava/lang/String;ZILu9g;)V

    return-object v1

    :cond_2
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$DownloadVariant;

    const/4 p2, 0x0

    if-nez p0, :cond_4

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return-object p2
.end method
