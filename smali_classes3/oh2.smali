.class public final Loh2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Loh2;

.field public static final c:Loh2;

.field public static final d:Loh2;

.field public static final e:Loh2;

.field public static final f:Loh2;

.field public static final g:Loh2;

.field public static final h:Loh2;

.field public static final i:Loh2;

.field public static final j:Loh2;

.field public static final synthetic k:Loh2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->b:Loh2;

    new-instance v0, Loh2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->c:Loh2;

    new-instance v0, Loh2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->d:Loh2;

    const/16 v0, 0x28ea

    rsub-int v0, v0, 0x45fd

    shr-int/lit8 v0, v0, 0x1e

    new-instance v0, Loh2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->e:Loh2;

    new-instance v0, Loh2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->f:Loh2;

    new-instance v0, Loh2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->g:Loh2;

    new-instance v0, Loh2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->h:Loh2;

    new-instance v0, Loh2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->i:Loh2;

    new-instance v0, Loh2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->j:Loh2;

    new-instance v0, Loh2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    sput-object v0, Loh2;->k:Loh2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loh2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget p0, p0, Loh2;->a:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lla6;

    iget-object p0, p1, Lla6;->a:Lvcv;

    iget p0, p0, Lvcv;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lla6;

    iget-object p1, p2, Lla6;->a:Lvcv;

    iget p1, p1, Lvcv;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lbw30;

    iget-object p0, p1, Lbw30;->a:Lvcv;

    iget p0, p0, Lvcv;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lbw30;

    iget-object p1, p2, Lbw30;->a:Lvcv;

    iget p1, p1, Lvcv;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p2, Lhom;

    iget-object p0, p2, Lhom;->d:Ljava/lang/String;

    check-cast p1, Lhom;

    iget-object p1, p1, Lhom;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p2, Lfe5;

    iget-wide v0, p2, Lfe5;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lfe5;

    iget-wide p1, p1, Lfe5;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ne p0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    if-le p0, p1, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_4
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget p0, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget p1, p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p2, Laid;

    iget-wide v0, p2, Laid;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Laid;

    iget-wide p1, p1, Laid;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Laid;

    iget-object p0, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Laid;

    iget-object p1, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lky2;

    iget-object p0, p1, Lky2;->b:Ljy2;

    iget-wide p0, p0, Ljy2;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lky2;

    iget-object p1, p2, Lky2;->b:Ljy2;

    iget-wide p1, p1, Ljy2;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lky2;

    iget-object p0, p1, Lky2;->b:Ljy2;

    iget-wide p0, p0, Ljy2;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lky2;

    iget-object p1, p2, Lky2;->b:Ljy2;

    iget-wide p1, p1, Ljy2;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Ljava/net/InetAddress;

    check-cast p2, Ljava/net/InetAddress;

    instance-of p0, p1, Ljava/net/Inet4Address;

    if-eqz p0, :cond_2

    instance-of v3, p2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, p1, Ljava/net/Inet6Address;

    if-eqz p1, :cond_3

    instance-of p1, p2, Ljava/net/Inet6Address;

    if-eqz p1, :cond_3

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    instance-of p0, p2, Ljava/net/Inet6Address;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    return v0

    :pswitch_a
    check-cast p1, Lq41;

    iget p0, p1, Lq41;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lq41;

    iget p1, p2, Lq41;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lq41;

    iget p0, p1, Lq41;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lq41;

    iget p1, p2, Lq41;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, [I

    check-cast p2, [I

    aget p0, p1, v2

    aget p1, p2, v2

    sub-int/2addr p0, p1

    return p0

    :pswitch_d
    check-cast p1, Lku00;

    iget-wide p0, p1, Lku00;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lku00;

    iget-wide p1, p2, Lku00;->a:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p2, Laid;

    iget-wide v0, p2, Laid;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Laid;

    iget-wide p1, p1, Laid;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Laid;

    iget-object p0, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Laid;

    iget-object p1, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Laid;

    const p0, 0x501ca2ec

    and-int/lit8 p0, p0, 0x48

    nop

    add-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p0, p0, 0x7

    sget-object p0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    iget-object p0, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_6
    iget-object p0, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p0, v0

    :goto_4
    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    check-cast p2, Laid;

    sget-object p1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    iget-object p1, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p2, Lxad;

    iget-wide v0, p2, Lxad;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lxad;

    iget-wide p1, p1, Lxad;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lxad;

    iget-object p0, p1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lxad;

    iget-object p1, p2, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Labx;

    iget p0, p0, Labx;->b:F

    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Labx;

    iget v0, v0, Labx;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Labx;

    iget p0, p0, Labx;->d:F

    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Labx;

    iget p1, p1, Labx;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_7
    return p0

    :pswitch_15
    check-cast p1, Lj9z;

    check-cast p2, Lj9z;

    invoke-virtual {p1}, Lj9z;->h()Labx;

    move-result-object p0

    invoke-virtual {p2}, Lj9z;->h()Labx;

    move-result-object p1

    iget p2, p1, Labx;->c:F

    iget v0, p0, Labx;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_8

    :cond_c
    iget p2, p0, Labx;->b:F

    iget v0, p1, Labx;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_8

    :cond_d
    iget p2, p0, Labx;->d:F

    iget v0, p1, Labx;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_8

    :cond_e
    iget p1, p1, Labx;->a:F

    iget p0, p0, Labx;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_8
    return p2

    :pswitch_16
    check-cast p1, Lhom;

    check-cast p2, Lhom;

    iget-object p0, p1, Lhom;->d:Ljava/lang/String;

    iget-object p1, p2, Lhom;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Lhom;

    check-cast p2, Lhom;

    iget-object p0, p1, Lhom;->d:Ljava/lang/String;

    iget-object p1, p2, Lhom;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lhom;

    check-cast p2, Lhom;

    iget-object p0, p1, Lhom;->d:Ljava/lang/String;

    iget-object p1, p2, Lhom;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lj9z;

    check-cast p2, Lj9z;

    invoke-virtual {p1}, Lj9z;->h()Labx;

    move-result-object p0

    invoke-virtual {p2}, Lj9z;->h()Labx;

    move-result-object p1

    iget p2, p0, Labx;->a:F

    iget v0, p1, Labx;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_9

    :cond_f
    iget p2, p0, Labx;->b:F

    iget v0, p1, Labx;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_9

    :cond_10
    iget p2, p0, Labx;->d:F

    iget v0, p1, Labx;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    :cond_11
    iget p0, p0, Labx;->c:F

    iget p1, p1, Labx;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_9
    return p2

    :pswitch_1a
    check-cast p1, Lvhh;

    check-cast p2, Lvhh;

    iget p0, p1, Lvhh;->b:I

    iget v3, p1, Lvhh;->c:I

    add-int v4, p0, v3

    iget v5, p1, Lvhh;->d:I

    add-int/2addr v4, v5

    iget p1, p1, Lvhh;->e:I

    div-int/2addr v4, p1

    iget v6, p2, Lvhh;->b:I

    iget v7, p2, Lvhh;->c:I

    add-int v8, v6, v7

    iget v9, p2, Lvhh;->d:I

    add-int/2addr v8, v9

    iget p2, p2, Lvhh;->e:I

    div-int/2addr v8, p2

    if-ge v4, v8, :cond_12

    move v0, v1

    goto :goto_a

    :cond_12
    add-int/2addr p0, v3

    add-int/2addr p0, v5

    div-int/2addr p0, p1

    add-int/2addr v6, v7

    add-int/2addr v6, v9

    div-int/2addr v6, p2

    if-le p0, v6, :cond_13

    goto :goto_a

    :cond_13
    move v0, v2

    :goto_a
    return v0

    :pswitch_1b
    check-cast p1, Lb5g;

    check-cast p2, Lb5g;

    invoke-static {p1}, Lk39;->S(Lb5g;)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {p2}, Lk39;->S(Lb5g;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    invoke-static {p2}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    goto/16 :goto_e

    :cond_15
    const/16 p2, 0x10

    new-array v0, p2, [La1k;

    move v3, v2

    :goto_b
    if-eqz p0, :cond_18

    add-int/lit8 v4, v3, 0x1

    array-length v5, v0

    if-ge v5, v4, :cond_16

    array-length v5, v0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :cond_16
    if-eqz v3, :cond_17

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, v3, 0x0

    invoke-static {v0, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    aput-object p0, v0, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    goto :goto_b

    :cond_18
    new-array p0, p2, [La1k;

    move p2, v2

    :goto_c
    if-eqz p1, :cond_1b

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_19

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_19
    if-eqz p2, :cond_1a

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    aput-object p1, p0, v2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p1

    goto :goto_c

    :cond_1b
    sub-int/2addr v3, v1

    sub-int/2addr p2, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_1d

    move p2, v2

    :goto_d
    aget-object v1, v0, p2

    aget-object v3, p0, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    aget-object p1, v0, p2

    check-cast p1, La1k;

    invoke-virtual {p1}, La1k;->w()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, La1k;

    invoke-virtual {p0}, La1k;->w()I

    move-result p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v0

    goto :goto_10

    :cond_1c
    if-eq p2, p1, :cond_1d

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_1d
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_1e
    :goto_e
    move v0, v2

    goto :goto_10

    :cond_1f
    :goto_f
    invoke-static {p1}, Lk39;->S(Lb5g;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_10

    :cond_20
    invoke-static {p2}, Lk39;->S(Lb5g;)Z

    move-result p0

    if-eqz p0, :cond_1e

    move v0, v1

    :goto_10
    return v0

    :pswitch_1c
    check-cast p1, Lnh2;

    check-cast p2, Lnh2;

    iget-wide p0, p1, Lnh2;->b:J

    iget-wide v3, p2, Lnh2;->b:J

    cmp-long p0, p0, v3

    if-nez p0, :cond_21

    move v0, v2

    goto :goto_11

    :cond_21
    if-lez p0, :cond_22

    move v0, v1

    :cond_22
    :goto_11
    return v0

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
