.class public final synthetic Lohz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqhz;


# direct methods
.method public synthetic constructor <init>(Lqhz;I)V
    .locals 0

    iput p2, p0, Lohz;->a:I

    iput-object p1, p0, Lohz;->b:Lqhz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lohz;->a:I

    const-wide/16 v1, 0x258

    iget-object p0, p0, Lohz;->b:Lqhz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqhz;->d:Lz650;

    iget-object v0, p0, Lz650;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v3, v8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz650;->d:Lx960;

    iget-object v0, v0, Lx960;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v3, v5

    iget-object p0, p0, Lz650;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_1
    const-wide v5, 0x3feb333333333333L    # 0.85

    mul-double/2addr v3, v5

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    const-wide v3, -0x402ae147ae147ae1L    # -0.33

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    const/16 p0, 0xdf6

    add-int/lit8 p0, p0, 0x76

    sget-object p0, Lqhz;->l:Lb66;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0, v2}, Lb66;->a(Ljava/lang/Comparable;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_1

    :cond_2
    sget-object p0, Lqhz;->m:Lb66;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb66;->a(Ljava/lang/Comparable;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_1

    :cond_3
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqhz;->e:Lru/yandex/video/m3/data/StalledReason;

    if-eqz v0, :cond_4

    sget-object v3, Lqhz;->j:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lqhz;->f:J

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lqhz;->f:J

    iget-object v0, p0, Lqhz;->a:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v5

    add-long/2addr v3, v5

    :goto_2
    iget-object p0, p0, Lqhz;->c:Lx960;

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->a()J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-gez p0, :cond_7

    const-wide/16 v0, 0x31ba

    cmp-long p0, v3, v0

    if-lez p0, :cond_5

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x2008

    cmp-long p0, v3, v0

    if-lez p0, :cond_6

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_3

    :cond_6
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x323c

    cmp-long p0, v3, v0

    if-lez p0, :cond_8

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x14e6

    cmp-long p0, v3, v0

    if-lez p0, :cond_9

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_3

    :cond_9
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    :goto_3
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqhz;->e:Lru/yandex/video/m3/data/StalledReason;

    if-eqz v0, :cond_a

    sget-object v3, Lqhz;->k:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v3, p0, Lqhz;->g:J

    goto :goto_4

    :cond_a
    iget-wide v3, p0, Lqhz;->g:J

    iget-object v0, p0, Lqhz;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_b

    move-wide v3, v5

    :cond_b
    :goto_4
    iget-object p0, p0, Lqhz;->c:Lx960;

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->a()J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-gez p0, :cond_e

    const-wide/16 v0, 0xc76

    cmp-long p0, v3, v0

    if-lez p0, :cond_c

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0x1c2

    cmp-long p0, v3, v0

    if-lez p0, :cond_d

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_5

    :cond_d
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_5

    :cond_e
    const-wide/16 v0, 0x547e

    cmp-long p0, v3, v0

    if-lez p0, :cond_f

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0xcc6

    cmp-long p0, v3, v0

    if-lez p0, :cond_10

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    goto :goto_5

    :cond_10
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
