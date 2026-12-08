.class public final synthetic Lnpb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnpb;->a:I

    iput-object p1, p0, Lnpb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnpb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lnpb;->a:I

    const/4 v1, 0x3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lukh;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lhu70;

    iget-wide v8, v0, Lukh;->d:J

    new-instance v10, Lqv9;

    const/16 v1, 0x13

    invoke-direct {v10, v1, v0}, Lqv9;-><init>(ILjava/lang/Object;)V

    new-instance v11, Ligd;

    invoke-direct {v11, v0}, Ligd;-><init>(Ljava/lang/Object;)V

    iget-object v12, v0, Lukh;->h:Lsm8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfu70;

    if-eqz v0, :cond_0

    new-instance v6, Lqtp;

    invoke-direct {v6, v8, v9, v10, v11}, Luq3;-><init>(JLqv9;Ligd;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, Lqtp;->e:J

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lgu70;

    if-eqz v0, :cond_1

    new-instance v7, Lr6x;

    check-cast p0, Lgu70;

    move-object v13, v12

    move-object v12, p0

    invoke-direct/range {v7 .. v13}, Lr6x;-><init>(JLqv9;Ligd;Lgu70;Lsm8;)V

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_1
    instance-of p0, p0, Leu70;

    if-eqz p0, :cond_2

    new-instance v7, Lup8;

    invoke-direct/range {v7 .. v12}, Lnq3;-><init>(JLqv9;Ligd;Lrv8;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Ls0h;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    iget-object v0, v0, Ls0h;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbsk;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Ls0h;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ls0h;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsk;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Ltjg;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lckg;

    iget p0, p0, Lckg;->b:I

    invoke-interface {v0, p0}, Ltjg;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lh6g;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lg6g;

    sget-object v1, Lv5g;->a:Lv5g;

    invoke-virtual {v0, p0, v1}, Lh6g;->c(Lg6g;Lv5g;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lum0;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Ls34;

    new-instance v1, Lm6g;

    invoke-direct {v1, v0, p0}, Lm6g;-><init>(Lum0;Ls34;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lg5g;

    sget-object v1, Lser;->a:Lvv7;

    invoke-static {p0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lny3;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lny3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Llla;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lmhe;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lysf;

    new-instance v1, Lfvq;

    iget-object p0, p0, Lysf;->a:Ljp10;

    invoke-direct {v1, v0, p0}, Lfvq;-><init>(Lmhe;Ljp10;)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Ltjf;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltjf;->b:Lt02;

    iget-object v0, v0, Lt02;->b:Landroidx/fragment/app/z;

    new-array v1, v5, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    new-instance v2, Ljie;

    invoke-direct {v2, p0}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Ldhf;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldhf;->d:Lfue;

    sget-object v2, Lmre;->x:Lmre;

    invoke-static {p0}, Ll1s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lmgp;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v0, Ldhf;->b:Lthf;

    iget-object v1, v0, Lthf;->a:Landroid/app/Activity;

    iget-object v0, v0, Lthf;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v1, p0, v0}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Ly8f;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Ly8f;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lq4f;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lgp10;

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lm4f;->a:Lm4f;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    instance-of v2, v0, Lo4f;

    if-nez v2, :cond_7

    instance-of p0, v0, Ln4f;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbos;

    sget-object v0, Lzns;->a:Lzns;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    instance-of v0, p0, Laos;

    if-eqz v0, :cond_c

    check-cast p0, Laos;

    iget-object p0, p0, Laos;->a:Lqrs;

    iget-object p0, p0, Lqrs;->b:Lkrs;

    iget-object p0, p0, Lkrs;->a:Ljava/lang/Object;

    check-cast p0, Ldyr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lxxr;

    if-eqz v0, :cond_9

    sget-object v6, Lsg00;->d:Lgh1;

    goto :goto_4

    :cond_9
    instance-of v0, p0, Lzxr;

    if-nez v0, :cond_b

    instance-of v0, p0, Lbyr;

    if-nez v0, :cond_b

    instance-of p0, p0, Layr;

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_b
    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v6

    :pswitch_d
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, La160;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_d

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, La160;->a()F

    move-result p0

    :goto_5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_6
    return-object v6

    :pswitch_e
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Laho;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Le2f;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object v1, v0, Le2f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Laex;->a:Ljava/lang/Object;

    check-cast v2, Ltnx;

    invoke-static {v2}, Lu79;->M(Ltnx;)I

    move-result v2

    invoke-interface {v1, v2}, Lias;->x0(I)V

    iget-object v0, v0, Le2f;->e:Ld58;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    instance-of v1, p0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v1, :cond_f

    move-object v6, p0

    check-cast v6, Lru/yandex/video/m3/player/RepeatMode$Loop;

    :cond_f
    invoke-virtual {v0, v6}, Ld58;->Z(Lru/yandex/video/m3/player/RepeatMode$Loop;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/StreamType;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lo0f;

    sget-object v1, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    iget-object v4, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const-wide/16 v7, 0x0

    if-ne v0, v1, :cond_14

    invoke-interface {v4}, Lias;->Q0()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lqk9;

    if-eqz v0, :cond_10

    check-cast p0, Lqk9;

    goto :goto_7

    :cond_10
    move-object p0, v6

    :goto_7
    if-eqz p0, :cond_11

    iget-wide v0, p0, Lqk9;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_8

    :cond_11
    move-object p0, v6

    :goto_8
    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_13

    :goto_9
    move-object v6, p0

    :cond_13
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_c

    :cond_14
    invoke-interface {v4}, Lias;->w0()I

    move-result v0

    invoke-interface {v4}, Lias;->W()Lim30;

    move-result-object v1

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    move-object v1, v6

    :goto_a
    if-eqz v1, :cond_16

    iget-object p0, p0, Lo0f;->C0:Lhm30;

    invoke-virtual {v1, v0, p0, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    goto :goto_b

    :cond_16
    move-object p0, v6

    :goto_b
    if-eqz p0, :cond_18

    iget-wide v0, p0, Lhm30;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_17

    move-object v6, p0

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_18
    :goto_c
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lkfs;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lo0f;

    iget-wide v0, v0, Lkfs;->a:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1a

    const-wide/16 v6, -0x1

    cmp-long v4, v0, v6

    if-nez v4, :cond_19

    goto :goto_d

    :cond_19
    move-wide v2, v0

    :cond_1a
    :goto_d
    iget-boolean v0, p0, Lo0f;->x:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->t0()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_1e

    iget-object p0, p0, Lo0f;->m:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_1b

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_e
    if-ge v5, v0, :cond_1d

    aget-object v1, p0, v5

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Current position in Exo is same as seek position"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    iget-object v1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Current position in Exo is same as seek position"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1e
    iget-object p0, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v2, v3}, Lias;->v(J)V

    const p0, 0x69b6c317

    mul-int/lit8 p0, p0, 0x7a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_12
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Laje;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lnti;

    new-instance v1, Lext;

    iget-object v0, v0, Laje;->f:Lq54;

    sget-object v2, Laje;->r:[Lqjj;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;

    invoke-direct {v1, v0, p0}, Lext;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;Lnti;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lihe;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lihe;->b:Ldhe;

    if-nez v1, :cond_1f

    new-instance v1, Ldhe;

    iget-object v0, v0, Lihe;->a:[Ljava/lang/Enum;

    array-length v2, v0

    invoke-direct {v1, p0, v2}, Ldhe;-><init>(Ljava/lang/String;I)V

    array-length p0, v0

    move v2, v5

    :goto_13
    if-ge v2, p0, :cond_1f

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lhct;->j(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1f
    return-object v1

    :pswitch_14
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lzzd;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lzzd;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/AppMetricaYandex;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lgyd;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Liyd;

    iget-object p0, p0, Liyd;->d:Lsxd;

    if-nez p0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_20
    iget-object v2, v0, Lgyd;->c:Lhyd;

    iget-object v3, p0, Lsxd;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lhyd;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lgyd;->a:Llyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltxd;

    iget-object p0, p0, Lsxd;->b:Ljava/lang/String;

    invoke-direct {v2, p0}, Ltxd;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v3, Lps9;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v2, v6, v4}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lxsx;

    new-instance v2, Lxo8;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v6, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lntd;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lnp00;

    new-instance v1, Lhf3;

    invoke-direct {v1, v0, p0}, Lhf3;-><init>(Lntd;Lnp00;)V

    return-object v1

    :pswitch_18
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lrtq;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_21

    invoke-virtual {v0, p0}, Lrtq;->n(Landroid/net/Uri;)V

    goto :goto_15

    :cond_21
    iget-object v1, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v1, Lr0;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lj8a;

    invoke-direct {v3, v0, p0}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lr0;->e0([Ljava/lang/String;La4r;)V

    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lrq1;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Luq1;

    check-cast p0, Ltq1;

    iget-object p0, p0, Ltq1;->c:Lehs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrq1;->a:Lkjs;

    invoke-virtual {v1, p0}, Lkjs;->a(Lghs;)V

    iget-object v1, v0, Lrq1;->b:Lhhs;

    iget-object p0, p0, Lehs;->a:Ljhs;

    iget-object p0, p0, Ljhs;->a:Ljava/lang/String;

    sget-object v2, Lmre;->C:Lmre;

    iget-object v3, v1, Lhhs;->c:Lali;

    if-nez v3, :cond_22

    goto :goto_16

    :cond_22
    iget-object v1, v1, Lhhs;->a:Lcli;

    invoke-virtual {v1, v3, v2, p0}, Lcli;->c(Lali;Lmre;Ljava/lang/String;)V

    :goto_16
    iget-object v0, v0, Lrq1;->c:Lpq1;

    sget-object v1, Lx5d;->a:Lan20;

    iget-object v0, v0, Lpq1;->a:Landroid/content/Context;

    invoke-static {v0, p0, v5}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Le0d;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Lc4d;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lxzc;

    invoke-direct {v2, v0, p0, v5}, Lxzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lnpb;->b:Ljava/lang/Object;

    check-cast v0, Lj8a;

    iget-object p0, p0, Lnpb;->c:Ljava/lang/Object;

    check-cast p0, Ley3;

    check-cast p0, Lmpb;

    invoke-virtual {v0, p0, v4}, Lj8a;->G(Lmpb;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
