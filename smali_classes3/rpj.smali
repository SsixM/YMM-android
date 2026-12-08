.class public final Lrpj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrpj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, Lrpj;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lru/yandex/music/data/audio/Album;

    iget-object p0, p2, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p0, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lru/yandex/music/data/audio/Album;

    iget-object p1, p2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_2
    check-cast p1, Lblo;

    iget p0, p1, Lblo;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lblo;

    iget p1, p2, Lblo;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p2, Le50;

    sget-object p0, Lar9;->a:Lni30;

    iget-object p0, p2, Le50;->c:Ljava/lang/String;

    sget-object p2, Lar9;->a:Lni30;

    invoke-virtual {p2, p0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p1, Le50;

    iget-object p1, p1, Le50;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p2, Lp740;

    iget-object p0, p2, Lp740;->j:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p2, Lar9;->a:Lni30;

    invoke-virtual {p2, p0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    check-cast p1, Lp740;

    iget-object p1, p1, Lp740;->j:Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object p2, Lar9;->a:Lni30;

    invoke-virtual {p2, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p2, Le50;

    sget-object p0, Lar9;->a:Lni30;

    iget-object p0, p2, Le50;->c:Ljava/lang/String;

    sget-object p2, Lar9;->a:Lni30;

    invoke-virtual {p2, p0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    check-cast p1, Le50;

    iget-object p1, p1, Le50;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p2, Lgco;

    iget-object p0, p2, Lgco;->a:Ljava/lang/Long;

    check-cast p1, Lgco;

    iget-object p1, p1, Lgco;->a:Ljava/lang/Long;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Lkotlin/Pair;

    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Llst;

    iget p0, p1, Llst;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Llst;

    iget p1, p2, Llst;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p2, Lkotlin/Pair;

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p2, Lkotlin/Pair;

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p2, Lkotlin/Pair;

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p2, Lkotlin/Pair;

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p2, Lkotlin/Pair;

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p2, Lru/yandex/music/data/audio/Track;

    iget-object p0, p2, Lru/yandex/music/data/audio/Track;->x0:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->x0:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lru/yandex/music/data/audio/Track;

    iget-object p1, p2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object p2, Lh040;->d:Lh040;

    if-ne p0, p2, :cond_6

    move p0, v1

    goto :goto_3

    :cond_6
    move p0, v2

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object p2, Lh040;->c:Lh040;

    if-ne p0, p2, :cond_8

    move p0, v1

    goto :goto_5

    :cond_8
    move p0, v2

    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_9

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15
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

    :pswitch_16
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

    :pswitch_17
    check-cast p2, Laid;

    iget-object p0, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    const p2, 0x30d8c68d    # 1.57725E-9f

    const/16 p2, 0x6d79

    sget-object p2, Lh040;->d:Lh040;

    if-ne p0, p2, :cond_a

    move p0, v1

    goto :goto_7

    :cond_a
    move p0, v2

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Laid;

    iget-object p1, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_b

    goto :goto_8

    :cond_b
    move v1, v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p2, Laid;

    iget-object p0, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object p2, Lh040;->c:Lh040;

    if-ne p0, p2, :cond_c

    move p0, v1

    goto :goto_9

    :cond_c
    move p0, v2

    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Laid;

    iget-object p1, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p1

    if-ne p1, p2, :cond_d

    goto :goto_a

    :cond_d
    move v1, v2

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1a
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1b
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

    :pswitch_1c
    check-cast p2, Lwed;

    iget-wide v0, p2, Lwed;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lwed;

    iget-wide p1, p1, Lwed;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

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
