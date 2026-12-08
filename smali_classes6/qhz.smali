.class public final Lqhz;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;
.implements Lvks;


# static fields
.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Lb66;

.field public static final m:Lb66;


# instance fields
.field public final a:Lvk30;

.field public final b:Lvk30;

.field public final c:Lx960;

.field public final d:Lz650;

.field public e:Lru/yandex/video/m3/data/StalledReason;

.field public f:J

.field public g:J

.field public h:I

.field public i:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    const/high16 v1, 0x1a7f0000

    add-int/lit8 v1, v1, 0x4a

    sget-object v1, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    filled-new-array {v0, v1}, [Lru/yandex/video/m3/data/StalledReason;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lqhz;->j:Ljava/util/List;

    sget-object v2, Lru/yandex/video/m3/data/StalledReason;->AD_END:Lru/yandex/video/m3/data/StalledReason;

    sget-object v3, Lru/yandex/video/m3/data/StalledReason;->AD_START:Lru/yandex/video/m3/data/StalledReason;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/video/m3/data/StalledReason;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqhz;->k:Ljava/util/List;

    new-instance v0, Lb66;

    const-wide/16 v1, 0x0

    const-wide v3, 0x4055e00000000000L    # 87.5

    invoke-direct {v0, v1, v2, v3, v4}, Lb66;-><init>(DD)V

    sput-object v0, Lqhz;->l:Lb66;

    new-instance v0, Lb66;

    const-wide v1, 0x4057c00000000000L    # 95.0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-direct {v0, v1, v2, v3, v4}, Lb66;-><init>(DD)V

    sput-object v0, Lqhz;->m:Lb66;

    return-void
.end method

.method public constructor <init>(Lpy80;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvk30;

    new-instance v1, Los20;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Los20;-><init>(I)V

    invoke-direct {v0, v1}, Lvk30;-><init>(Los20;)V

    new-instance v1, Lvk30;

    new-instance v3, Los20;

    invoke-direct {v3, v2}, Los20;-><init>(I)V

    invoke-direct {v1, v3}, Lvk30;-><init>(Los20;)V

    const/16 v3, 0x4683

    or-int/lit8 v3, v3, 0x10

    new-instance v3, Lx960;

    new-instance v4, Lvk30;

    new-instance v5, Los20;

    invoke-direct {v5, v2}, Los20;-><init>(I)V

    invoke-direct {v4, v5}, Lvk30;-><init>(Los20;)V

    invoke-direct {v3, p1, v4}, Lx960;-><init>(Lpy80;Lvk30;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqhz;->a:Lvk30;

    iput-object v1, p0, Lqhz;->b:Lvk30;

    iput-object v3, p0, Lqhz;->c:Lx960;

    new-instance v0, Lz650;

    invoke-direct {v0, v3}, Lz650;-><init>(Lx960;)V

    iput-object v0, p0, Lqhz;->d:Lz650;

    invoke-interface {p1, v3}, Lpy80;->X(Lvks;)V

    invoke-interface {p1}, Lpy80;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lx960;->b()V

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lphz;->values()[Lphz;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 6

    sget-object v0, Lqhz;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lqhz;->e:Lru/yandex/video/m3/data/StalledReason;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lqhz;->f:J

    iget-object v2, p0, Lqhz;->a:Lvk30;

    invoke-virtual {v2}, Lvk30;->a()J

    move-result-wide v3

    add-long/2addr v3, v0

    iput-wide v3, p0, Lqhz;->f:J

    invoke-virtual {v2}, Lvk30;->b()V

    :cond_0
    sget-object v0, Lqhz;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lqhz;->e:Lru/yandex/video/m3/data/StalledReason;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lqhz;->g:J

    iget-object v2, p0, Lqhz;->b:Lvk30;

    invoke-virtual {v2}, Lvk30;->a()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_1

    move-wide v0, v3

    :cond_1
    iput-wide v0, p0, Lqhz;->g:J

    invoke-virtual {v2}, Lvk30;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lqhz;->e:Lru/yandex/video/m3/data/StalledReason;

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x284c

    neg-int v0, v0

    const/4 v0, 0x7

    sget-object v0, Lphz;->e:Lphz;

    new-instance v1, Lohz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lohz;-><init>(Lqhz;I)V

    invoke-virtual {p0, v0, v1}, Lqhz;->d(Lphz;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lphz;->f:Lphz;

    new-instance v1, Lohz;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lohz;-><init>(Lqhz;I)V

    invoke-virtual {p0, v0, v1}, Lqhz;->d(Lphz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z(J)V
    .locals 4

    sget-object p1, Lphz;->a:Lphz;

    iget-object p2, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v0, p0, Lqhz;->c:Lx960;

    iget-object v0, v0, Lx960;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_0

    :cond_0
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    :goto_0
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    const/16 p1, 0x295f

    or-int/lit8 p1, p1, 0x21

    shr-int/lit8 p1, p1, 0x7f

    rsub-int/lit8 p1, p1, 0x28

    sget-object p1, Lphz;->c:Lphz;

    new-instance p2, Lohz;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lohz;-><init>(Lqhz;I)V

    invoke-virtual {p0, p1, p2}, Lqhz;->d(Lphz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lphz;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 2

    sget-object p1, Lphz;->b:Lphz;

    iget-object v0, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    nop

    const/4 v1, 0x3

    neg-int v1, v1

    sget-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final k0(Lru/yandex/video/m3/data/StalledReason;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqhz;->e:Lru/yandex/video/m3/data/StalledReason;

    sget-object v0, Lqhz;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x2658

    xor-int/lit16 v1, v1, 0x2b92

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lqhz;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lqhz;->h:I

    iget-object v0, p0, Lqhz;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->c()V

    :cond_0
    sget-object v0, Lqhz;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqhz;->a:Lvk30;

    invoke-virtual {p1}, Lvk30;->c()V

    :cond_1
    sget-object p1, Lphz;->d:Lphz;

    iget-object v0, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, p0, Lqhz;->c:Lx960;

    iget-object v2, v2, Lx960;->b:Lvk30;

    invoke-virtual {v2}, Lvk30;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    iget v3, p0, Lqhz;->h:I

    if-gez v2, :cond_4

    const/4 v2, 0x3

    if-le v3, v2, :cond_2

    sget-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_0

    :cond_2
    if-le v3, v1, :cond_3

    sget-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_0

    :cond_3
    sget-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_0

    :cond_4
    const/16 v1, 0xe

    if-le v3, v1, :cond_5

    sget-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-le v3, v1, :cond_6

    sget-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_0

    :cond_6
    sget-object v1, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lqhz;->i:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final r(Lj040;Lj040;Lj040;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lj040;->g()Lh540;

    move-result-object p1

    invoke-interface {p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p2

    instance-of p3, p2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    const v0, 0x6f14953a

    or-int/lit8 v0, v0, 0x1a

    const/4 v0, -0x1

    iget-object p0, p0, Lqhz;->d:Lz650;

    if-eqz p3, :cond_1

    check-cast p2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    invoke-virtual {p2}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getCappingProvider()Ld65;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ld65;->a()Lru/yandex/video/m3/data/Size;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput p2, p0, Lz650;->b:I

    invoke-virtual {p0}, Lz650;->a()V

    :cond_1
    if-eqz p1, :cond_2

    check-cast p1, Lu1f;

    iget v0, p1, Lu1f;->g:I

    :cond_2
    iput v0, p0, Lz650;->a:I

    invoke-virtual {p0}, Lz650;->a()V

    return-void
.end method

.method public final v0(Lru/yandex/video/m3/data/Size;)V
    .locals 0

    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result p1

    iget-object p0, p0, Lqhz;->d:Lz650;

    iput p1, p0, Lz650;->c:I

    invoke-virtual {p0}, Lz650;->a()V

    return-void
.end method
