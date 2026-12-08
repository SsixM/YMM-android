.class public final synthetic Lpnu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpnu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lpnu;->a:I

    const/4 v0, 0x2

    const/16 v1, 0x190

    const/16 v2, 0x1f3

    const/4 v3, 0x5

    const-wide/16 v4, 0x7d0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrzx;

    const/4 p1, 0x3

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    invoke-direct {p0, p1}, Lrzx;-><init>([J)V

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/IOException;

    sget-object p0, Lpzx;->a:Lpzx;

    sget-object v4, Lpzx;->b:Lpzx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    const-wide/32 v8, 0xea60

    const/16 v6, 0x257

    const/16 v10, 0x1f4

    if-eqz v5, :cond_2

    check-cast p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    iget-object p1, p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;->a:Ljava/io/IOException;

    instance-of v3, p1, Lk2i;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lk2i;

    instance-of v5, v3, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v3, v3, Lm2i;

    if-eqz v3, :cond_1

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v1, v2, v7}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v10, v6, v7}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object p0

    new-instance v1, Lo8a;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1}, Lo8a;-><init>(ILjava/io/IOException;)V

    new-instance p1, Lyzx;

    const/high16 v2, 0x75bf0000

    not-int v2, v2

    const-class v2, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-direct {p1, v2, v1, p0, v4}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p1, La0y;

    invoke-direct {p1, v8, v9, p0}, La0y;-><init>(JLb0y;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lk2i;

    if-eqz p0, :cond_5

    check-cast p1, Lk2i;

    instance-of p0, p1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lm2i;

    if-eqz p0, :cond_4

    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, v1, v2, v7}, Lkotlin/ranges/a;-><init>(III)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, v10, v6, v7}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Lrzx;

    new-array v2, v3, [J

    fill-array-data v2, :array_1

    invoke-direct {v1, v2}, Lrzx;-><init>([J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Lhev;

    invoke-direct {p1, v7}, Lhev;-><init>(I)V

    new-instance v1, Lyzx;

    const-class v2, Lm2i;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-direct {v1, v2, p1, p0, v4}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    move-object p0, v1

    goto :goto_2

    :cond_4
    new-instance p0, La0y;

    new-instance p1, Lrzx;

    new-array v0, v3, [J

    fill-array-data v0, :array_2

    invoke-direct {p1, v0}, Lrzx;-><init>([J)V

    invoke-direct {p0, v8, v9, p1}, La0y;-><init>(JLb0y;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object p0, v4

    :cond_6
    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Luwi;

    sget-object p0, Lpzx;->c:Lpzx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lywi;

    if-eqz p1, :cond_7

    new-instance p1, Lvzx;

    invoke-direct {p1, v7, p0}, Lvzx;-><init>(ZLb0y;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v1, v2, v7}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v0, Lvzx;

    invoke-direct {v0, v6, p0}, Lvzx;-><init>(ZLb0y;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Lqzx;

    new-instance v0, Lhev;

    invoke-direct {v0, v6}, Lhev;-><init>(I)V

    invoke-direct {p1, v4, v5, v0}, Lqzx;-><init>(JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lyzx;

    const-class v1, Luwi;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lffe;

    invoke-direct {v2, v3}, Lffe;-><init>(I)V

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-direct {v0, v1, v2, p0, p1}, Lyzx;-><init>(Li16;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lb0y;)V

    move-object p1, v0

    :goto_3
    return-object p1

    :pswitch_2
    check-cast p1, Lmwi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvzx;

    sget-object p1, Lpzx;->c:Lpzx;

    invoke-direct {p0, v6, p1}, Lvzx;-><init>(ZLb0y;)V

    return-object p0

    :pswitch_3
    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, p1, Laej;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lg5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lg5k;->b:I

    invoke-static {p0}, Lp89;->n(I)J

    move-result-wide p0

    new-instance v0, Leih;

    invoke-direct {v0, p0, p1}, Leih;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lm210;

    iget-object p0, p1, Lm210;->a:Ljava/lang/String;

    return-object p0

    :pswitch_7
    check-cast p1, Lvbt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Ls7s;->d0(Lvbt;I)Lubt;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    check-cast p1, Lru/yandex/music/data/audio/AlbumLabel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/audio/AlbumLabel;->b:Ljava/lang/String;

    return-object p0

    :pswitch_a
    check-cast p1, Lb5v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lx4v;

    if-eqz p0, :cond_8

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_8
    instance-of p0, p1, Lz4v;

    if-nez p0, :cond_b

    instance-of p0, p1, La5v;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    sget-object p0, Lv4v;->a:Lv4v;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    goto :goto_6

    :cond_b
    :goto_4
    const-wide/16 v4, 0xc8

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_b
    check-cast p1, Lbso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbso;->a:Lbso;

    if-ne p1, p0, :cond_c

    move v6, v7

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "non_music_explicit_block"

    invoke-static {p1, p0}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "non_music_publisher_block"

    invoke-static {p1, p0}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lur2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ls0v;

    if-eqz p0, :cond_d

    check-cast p1, Ls0v;

    iget-object p0, p1, Ls0v;->a:Lc52;

    invoke-virtual {p0}, Lc52;->invoke()Ljava/lang/Object;

    move v6, v7

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Li0v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lv430;

    iget-object p0, p1, Lv430;->d:Lb530;

    sget-object p1, Lv430;->f:[Lqjj;

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_12
    check-cast p1, Li0v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lv430;

    iget-object p0, p1, Lv430;->c:Lb530;

    sget-object p1, Lv430;->f:[Lqjj;

    aget-object p1, p1, v7

    invoke-virtual {p0, p1}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_13
    check-cast p1, Li0v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lv430;

    iget-object p0, p1, Lv430;->b:Lb530;

    sget-object p1, Lv430;->f:[Lqjj;

    aget-object p1, p1, v6

    invoke-virtual {p0, p1}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    const-string p0, "PlusTarifficatorMobileComponent with instanceId="

    const-string v0, " is not initialized"

    invoke-static {p0, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_e

    move v6, v7

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lkotlin/text/MatchResult;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object p0

    iget p0, p0, Lkotlin/ranges/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lizq;

    const-class v0, Lylu;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v1, Lblt;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v7}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lizq;-><init>(Lan20;Lan20;)V

    return-object p0

    :pswitch_19
    check-cast p1, Lxou;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxou;->b:Lf530;

    sget-object p1, Lxou;->d:[Lqjj;

    aget-object p1, p1, v6

    invoke-virtual {p0, p1}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_1a
    check-cast p1, Lvn70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lls70;

    new-instance p1, Lks70;

    sget-object v0, Ltpi;->a:Ltpi;

    invoke-direct {p1, v0, v0, v7}, Lks70;-><init>(Ltpi;Ltpi;Z)V

    invoke-direct {p0, p1}, Lls70;-><init>(Lks70;)V

    return-object p0

    :pswitch_1b
    check-cast p1, Lvn70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lls70;

    new-instance p1, Lks70;

    sget-object v0, Ltpi;->c:Ltpi;

    invoke-direct {p1, v0, v0, v7}, Lks70;-><init>(Ltpi;Ltpi;Z)V

    invoke-direct {p0, p1}, Lls70;-><init>(Lks70;)V

    return-object p0

    :pswitch_1c
    check-cast p1, Lonu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lonu;->f:Lbf;

    return-object p0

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

    :array_0
    .array-data 8
        0x64
        0x1f4
        0x3e8
    .end array-data

    :array_1
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data

    :array_2
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data
.end method
