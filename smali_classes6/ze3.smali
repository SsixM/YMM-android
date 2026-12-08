.class public final Lze3;
.super Ljava/lang/Object;

# interfaces
.implements Lse3;
.implements Lalo;


# instance fields
.field public final a:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

.field public final b:Ljava/util/Map;

.field public final c:Ljyo;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public volatile f:Landroid/os/Handler;

.field public volatile g:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public volatile h:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public volatile i:J

.field public volatile j:J


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;Ljava/util/LinkedHashMap;Ljyo;Lqde;Llje;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance p4, Lngm;

    const/16 v0, 0x1a

    invoke-direct {p4, v0}, Lngm;-><init>(I)V

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/16 p5, 0x302c

    xor-int/lit8 p5, p5, 0x24

    new-instance p5, Lk23;

    const/4 p6, 0x2

    invoke-direct {p5, p6}, Lk23;-><init>(I)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze3;->a:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    iput-object p2, p0, Lze3;->b:Ljava/util/Map;

    iput-object p3, p0, Lze3;->c:Ljyo;

    iput-object p4, p0, Lze3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lze3;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljyo;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lze3;->g:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/utils/network/NetworkType;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lze3;->g:Lru/yandex/video/m3/player/utils/network/NetworkType;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lze3;->g:Lru/yandex/video/m3/player/utils/network/NetworkType;

    invoke-static {p1}, Lu79;->L(Lru/yandex/video/m3/player/utils/network/NetworkType;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lze3;->f:Landroid/os/Handler;

    if-nez v0, :cond_1

    iput-object p1, p0, Lze3;->h:Lru/yandex/video/m3/player/utils/network/NetworkType;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lze3;->i:J

    iput-wide v0, p0, Lze3;->j:J

    return-void

    :cond_1
    new-instance v1, Lhu0;

    const v2, 0x5e6b4fd2    # 4.2390005E18f

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, Lze3;->a:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    sget-object v1, Lye3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    iget-wide v2, p0, Lze3;->i:J

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    iget-wide v2, p0, Lze3;->j:J

    const-wide/32 v4, 0x80000

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lze3;->h:Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/16 v2, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lze3;->c:Ljyo;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljyo;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lu79;->L(Lru/yandex/video/m3/player/utils/network/NetworkType;)I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_1

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iput-object v0, p0, Lze3;->h:Lru/yandex/video/m3/player/utils/network/NetworkType;

    iput-object v0, p0, Lze3;->g:Lru/yandex/video/m3/player/utils/network/NetworkType;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lze3;->b:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    :goto_2
    return v2

    :cond_5
    :goto_3
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const p0, 0x59d2a552

    shl-int/lit8 p0, p0, 0x33

    mul-int/lit16 p0, p0, 0x1c7c

    add-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x0

    return p0

    :cond_7
    iget-object v0, p0, Lze3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x6

    return p0

    :cond_8
    iget-object p0, p0, Lze3;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x7

    return p0
.end method

.method public final e(IJJ)V
    .locals 2

    iget-wide p4, p0, Lze3;->i:J

    int-to-long v0, p1

    add-long/2addr p4, v0

    iput-wide p4, p0, Lze3;->i:J

    iget-wide p4, p0, Lze3;->j:J

    add-long/2addr p4, p2

    iput-wide p4, p0, Lze3;->j:J

    return-void
.end method
