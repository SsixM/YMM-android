.class public final Lx8d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lx8d;->a:I

    iput-object p2, p0, Lx8d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/high16 v0, 0x36a0000

    and-int/lit8 v0, v0, 0x70

    const/16 v0, 0xe

    iput v0, p0, Lx8d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lx8d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    neg-int v2, v2

    not-int v2, v2

    const/16 v2, 0x70a6

    const/4 v2, 0x1

    iget-object p0, p0, Lx8d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    check-cast p0, Lvo50;

    iget v0, p0, Lvo50;->c:I

    iget-object p0, p0, Lvo50;->b:Lkotlin/text/Regex;

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getUrl()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lkotlin/text/Regex;->b:Loex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo7m;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ln5c;

    invoke-virtual {v4, v2}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1}, Lo7m;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ln5c;

    invoke-virtual {p1, v3}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/2addr p1, v4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sub-int p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo7m;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ln5c;

    invoke-virtual {p2, v2}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lo7m;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln5c;

    invoke-virtual {p0, v3}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    mul-int v1, p0, p2

    :cond_1
    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lru/yandex/music/data/audio/Track;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lru/yandex/music/data/audio/Track;

    iget-object p2, p2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lqgz;

    invoke-interface {p0, p1}, Lqgz;->m(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, p2}, Lqgz;->m(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr v0, p0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_1
    return v0

    :pswitch_3
    check-cast p0, Lx8d;

    invoke-virtual {p0, p1, p2}, Lx8d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lj9z;

    iget p0, p1, Lj9z;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lj9z;

    iget p1, p2, Lj9z;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_2
    return p0

    :pswitch_4
    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p1, Lj9z;

    iget-object p0, p1, Lj9z;->c:La1k;

    check-cast p2, Lj9z;

    iget-object p1, p2, Lj9z;->c:La1k;

    sget-object p2, La1k;->A0:Lhk7;

    invoke-virtual {p2, p0, p1}, Lhk7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_3
    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, Lb5o;

    invoke-virtual {p0, v0, v1}, Lb5o;->c(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb5o;->c(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p2, Lbg5;

    check-cast p0, Lmg5;

    iget-object v0, p0, Lmg5;->a:Ljg5;

    iget-object v0, v0, Ljg5;->a:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_5
    move-wide v2, v0

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lbg5;

    iget-object p0, p0, Lmg5;->a:Ljg5;

    iget-object p0, p0, Ljg5;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p0, Lq6p;

    invoke-virtual {p0, p1, p2}, Lq6p;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    check-cast p2, Lru/yandex/music/data/audio/Track;

    iget-object p0, p2, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_5
    return p0

    :pswitch_9
    check-cast p0, Lrpj;

    invoke-virtual {p0, p1, p2}, Lrpj;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    check-cast p1, Lp740;

    iget-object p0, p1, Lp740;->a:Lv57;

    iget p0, p0, Lv57;->J:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lp740;

    iget-object p1, p2, Lp740;->a:Lv57;

    iget p1, p1, Lv57;->J:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_6
    return p0

    :pswitch_a
    check-cast p0, Lrpj;

    invoke-virtual {p0, p1, p2}, Lrpj;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_8

    :cond_9
    check-cast p2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object p2, Lh040;->c:Lh040;

    if-ne p0, p2, :cond_a

    move p0, v2

    goto :goto_7

    :cond_a
    move p0, v1

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_8
    return p0

    :pswitch_b
    check-cast p0, Lrpj;

    invoke-virtual {p0, p1, p2}, Lrpj;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_a

    :cond_c
    check-cast p2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object p2, Lh040;->d:Lh040;

    if-ne p0, p2, :cond_d

    move p0, v2

    goto :goto_9

    :cond_d
    move p0, v1

    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_e

    move v1, v2

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_a
    return p0

    :pswitch_c
    check-cast p0, Lrpj;

    invoke-virtual {p0, p1, p2}, Lrpj;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_c

    :cond_f
    check-cast p2, Laid;

    iget-object p0, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object p2, Lh040;->c:Lh040;

    if-ne p0, p2, :cond_10

    move p0, v2

    goto :goto_b

    :cond_10
    move p0, v1

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Laid;

    iget-object p1, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_11

    move v1, v2

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_c
    return p0

    :pswitch_d
    check-cast p0, Lrpj;

    invoke-virtual {p0, p1, p2}, Lrpj;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_e

    :cond_12
    check-cast p2, Laid;

    iget-object p0, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object p2, Lh040;->d:Lh040;

    if-ne p0, p2, :cond_13

    move p0, v2

    goto :goto_d

    :cond_13
    move p0, v1

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Laid;

    iget-object p1, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_14

    move v1, v2

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_e
    return p0

    :pswitch_e
    check-cast p0, Lq0n;

    invoke-virtual {p0, p1}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p2}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p0, Ltvb;

    invoke-virtual {p0, p1, p2}, Ltvb;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_f

    :cond_15
    check-cast p2, Laid;

    iget-object p0, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    check-cast p1, Laid;

    iget-object p1, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_f
    return p0

    :pswitch_10
    check-cast p0, Ltvb;

    invoke-virtual {p0, p1, p2}, Ltvb;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_10

    :cond_16
    check-cast p2, Lv8d;

    iget p0, p2, Lv8d;->b:I

    add-int/lit16 p0, p0, -0xc0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lv8d;

    iget p1, p1, Lv8d;->b:I

    add-int/lit16 p1, p1, -0xc0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_10
    return p0

    :pswitch_11
    check-cast p0, Ltvb;

    invoke-virtual {p0, p1, p2}, Ltvb;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_11

    :cond_17
    check-cast p2, Lv8d;

    iget p0, p2, Lv8d;->b:I

    add-int/lit8 p0, p0, -0x80

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lv8d;

    iget p1, p1, Lv8d;->b:I

    add-int/lit8 p1, p1, -0x80

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_11
    return p0

    :pswitch_12
    check-cast p0, Ltvb;

    invoke-virtual {p0, p1, p2}, Ltvb;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_13

    :cond_18
    check-cast p1, Lv8d;

    iget-object p0, p1, Lv8d;->a:Lr76;

    sget-object p1, Lr76;->f:Lr76;

    if-ne p0, p1, :cond_19

    move p0, v2

    goto :goto_12

    :cond_19
    move p0, v1

    :goto_12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lv8d;

    iget-object p2, p2, Lv8d;->a:Lr76;

    if-ne p2, p1, :cond_1a

    move v1, v2

    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_13
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
