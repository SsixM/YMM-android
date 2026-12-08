.class public final synthetic Lmd50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmd50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu1x;)V
    .locals 0

    const/16 p1, 0x79e0

    or-int/lit8 p1, p1, 0xa

    and-int/lit8 p1, p1, 0x52

    const/16 p1, 0x1c

    iput p1, p0, Lmd50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lmd50;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/dto/track/TrackDto$TrackDtoTypeAdapter$Companion$factory$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSequenceItemDto$GsonDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/radio/data/network/rotor/dto/VideoClipSequenceItemDto$GsonDeserializer;-><init>()V

    const-class v0, Lox50;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, 0xff89cdd3L

    invoke-static {p0, p1}, Lsg00;->d(J)J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/c;

    invoke-static {p1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->a(Lru/yandex/video/m3/ott/data/dto/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    if-eqz p0, :cond_0

    new-instance v0, Lyo50;

    invoke-direct {v0, p0, v2}, Lyo50;-><init>(Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;I)V

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    move-result-object v0

    :cond_0
    iput-object v0, p1, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    instance-of v1, p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    if-eqz v1, :cond_1

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProxyUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProvisioningUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;->getFreeRequestParams()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "sessionId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmPlaybackType()Llpd;

    move-result-object p0

    iput-object p0, v0, Lj8a;->b:Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    iget-object p0, v0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    if-nez p0, :cond_4

    sget-object p0, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->Companion:Lqpd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->access$getDUMMY$cp()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object p0

    :cond_4
    move-object v4, p0

    iget-object p0, v0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Llpd;

    if-nez p0, :cond_5

    sget-object p0, Lkpd;->a:Lkpd;

    :cond_5
    move-object v6, p0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;Ljava/util/Map;Llpd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :cond_6
    iput-object v0, p1, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    const/high16 p0, 0x10b30000

    ushr-int/lit8 p0, p0, 0x52

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lc41;

    iget p0, p1, Lc41;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lf41;

    new-instance p0, Labx;

    iget v0, p1, Lf41;->a:F

    iget v1, p1, Lf41;->b:F

    iget v2, p1, Lf41;->c:F

    iget p1, p1, Lf41;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Labx;-><init>(FFFF)V

    return-object p0

    :pswitch_8
    check-cast p1, Labx;

    new-instance p0, Lf41;

    iget v0, p1, Labx;->a:F

    iget v1, p1, Labx;->b:F

    iget v2, p1, Labx;->c:F

    iget p1, p1, Labx;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lf41;-><init>(FFFF)V

    return-object p0

    :pswitch_9
    check-cast p1, Ld41;

    iget p0, p1, Ld41;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_7

    move p0, v2

    :cond_7
    iget p1, p1, Ld41;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_8

    goto :goto_2

    :cond_8
    move v2, p1

    :goto_2
    int-to-long p0, p0

    shl-long/2addr p0, v5

    int-to-long v0, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    new-instance v0, Ldsi;

    invoke-direct {v0, p0, p1}, Ldsi;-><init>(J)V

    return-object v0

    :pswitch_a
    check-cast p1, Ldsi;

    new-instance p0, Ld41;

    iget-wide v0, p1, Ldsi;->a:J

    shr-long v5, v0, v5

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Ld41;-><init>(FF)V

    return-object p0

    :pswitch_b
    check-cast p1, Ld41;

    iget p0, p1, Ld41;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Ld41;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v5

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Lsri;

    invoke-direct {v0, p0, p1}, Lsri;-><init>(J)V

    return-object v0

    :pswitch_c
    check-cast p1, Lsri;

    new-instance p0, Ld41;

    iget-wide v0, p1, Lsri;->a:J

    shr-long v5, v0, v5

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Ld41;-><init>(FF)V

    return-object p0

    :pswitch_d
    check-cast p1, Ld41;

    iget p0, p1, Ld41;->a:F

    iget p1, p1, Ld41;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Loop;

    invoke-direct {v0, p0, p1}, Loop;-><init>(J)V

    return-object v0

    :pswitch_e
    check-cast p1, Loop;

    new-instance p0, Ld41;

    iget-wide v0, p1, Loop;->a:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Loop;->a:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Ld41;-><init>(FF)V

    return-object p0

    :pswitch_f
    check-cast p1, Ld41;

    iget p0, p1, Ld41;->a:F

    iget p1, p1, Ld41;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Lko00;

    invoke-direct {v0, p0, p1}, Lko00;-><init>(J)V

    return-object v0

    :pswitch_10
    check-cast p1, Lko00;

    new-instance p0, Ld41;

    iget-wide v0, p1, Lko00;->a:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Lko00;->a:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Ld41;-><init>(FF)V

    return-object p0

    :pswitch_11
    check-cast p1, Ld41;

    iget p0, p1, Ld41;->a:F

    iget p1, p1, Ld41;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Lwkd;

    invoke-direct {v0, p0, p1}, Lwkd;-><init>(J)V

    return-object v0

    :pswitch_12
    check-cast p1, Lwkd;

    new-instance p0, Ld41;

    iget-wide v0, p1, Lwkd;->a:J

    invoke-static {v0, v1}, Lwkd;->a(J)F

    move-result v0

    iget-wide v1, p1, Lwkd;->a:J

    invoke-static {v1, v2}, Lwkd;->b(J)F

    move-result p1

    invoke-direct {p0, v0, p1}, Ld41;-><init>(FF)V

    return-object p0

    :pswitch_13
    check-cast p1, Lc41;

    iget p0, p1, Lc41;->a:F

    new-instance p1, Ltkd;

    invoke-direct {p1, p0}, Ltkd;-><init>(F)V

    return-object p1

    :pswitch_14
    check-cast p1, Ltkd;

    new-instance p0, Lc41;

    iget p1, p1, Ltkd;->a:F

    invoke-direct {p0, p1}, Lc41;-><init>(F)V

    return-object p0

    :pswitch_15
    check-cast p1, Lc41;

    iget p0, p1, Lc41;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lc41;

    int-to-float p0, p0

    invoke-direct {p1, p0}, Lc41;-><init>(F)V

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lc41;

    invoke-direct {p1, p0}, Lc41;-><init>(F)V

    return-object p1

    :pswitch_18
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lwkn;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lui50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lui50;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lfi50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfi50;->a:La6y;

    iget-object p1, p1, Lfi50;->d:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p1, Laej;->c:Z

    iput-boolean v1, p1, Laej;->e:Z

    iput-boolean v1, p1, Laej;->a:Z

    iput-boolean v2, p1, Laej;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_a

    goto :goto_4

    :cond_a
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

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
