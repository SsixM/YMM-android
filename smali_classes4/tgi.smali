.class public final synthetic Ltgi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltgi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ltgi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvf;)V
    .locals 0

    const/16 p1, 0x6253

    and-int/lit8 p1, p1, 0x53

    const/16 p1, 0x1c

    iput p1, p0, Ltgi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Ltgi;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lu5p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lu5p;->c:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p1, Ll0p;

    check-cast p2, Lm1p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llc4;

    iget-object p0, p1, Ll0p;->a:Lf4k;

    iget-object v5, p0, Lf4k;->a:Ljava/lang/String;

    iget-object v6, p0, Lf4k;->b:Ljava/lang/String;

    const/16 p0, 0x1074

    rsub-int/lit8 p0, p0, 0x11

    new-instance p0, Lu0o;

    const/16 v0, 0x9

    invoke-direct {p0, p2, p1, v0}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lvg7;

    const p1, 0x2beb47d0

    invoke-direct {v7, p0, v3, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    invoke-interface {p2}, Lm1p;->a()Llp10;

    move-result-object p0

    invoke-static {v4, p0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lm8u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lrqx;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "OAuth "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Authorization"

    invoke-virtual {p1, p2, p0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/Date;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object p1

    new-instance p2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p2}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object p2

    invoke-static {p1, p2}, Lqyk;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lnm0;

    invoke-direct {p1, p0}, Lnm0;-><init>(I)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    invoke-virtual {p2, v0, v1}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lqyk;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lom0;

    invoke-direct {p1, p0}, Lom0;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lmm0;

    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v1, p1, p2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x7fffffff

    invoke-static {p1, v2, p2}, Lz3x;->c(III)I

    move-result p1

    invoke-direct {v0, p0, p1}, Lmm0;-><init>(II)V

    move-object p1, v0

    :goto_0
    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lxl4;

    sget p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lxl4;->a:Lvl4;

    iget p0, p0, Lvl4;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lbhy;

    check-cast p2, Lppn;

    iget-object p0, p2, Lppn;->b:Lno0;

    iget-object p0, p0, Lno0;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupn;

    return-object p0

    :pswitch_6
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Lk39;->s(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lv7n;

    check-cast p2, Lv7n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lv7n;

    check-cast p2, Lv7n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lv7n;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lv7n;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lv37;

    check-cast p2, Lfqs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt37;->a:Lt37;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v1, Li1m;->a:Li1m;

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lu37;

    if-eqz p0, :cond_4

    check-cast p1, Lu37;

    iget-object p0, p1, Lu37;->a:Laos;

    new-instance v0, La1m;

    invoke-virtual {p2}, Lfqs;->c()Lsny;

    move-result-object v2

    invoke-static {v2}, Lwn9;->y(Lsny;)Lmgp;

    move-result-object v2

    invoke-direct {v0, p2, v2}, La1m;-><init>(Lfqs;Lmgp;)V

    invoke-virtual {p2}, Lfqs;->b()Lqwr;

    move-result-object p2

    iget-object p1, p1, Lu37;->b:Lq500;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v1, v0

    :cond_3
    new-instance p1, Lj1m;

    invoke-direct {p1, p0, v1}, Lj1m;-><init>(Laos;La1m;)V

    move-object v1, p1

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_a
    sget-object p0, Lmwp;->p:Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    const/high16 p2, 0x3f800000    # 1.0f

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, p2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, p1, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {p1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p1, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {p1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, p1, Lgk7;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, p1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    iget-object v4, v4, Ltf30;->a:Lyb10;

    iget-wide v4, v4, Lyb10;->b:J

    invoke-static {v4, v5, p1}, Lx69;->e0(JLak7;)F

    move-result v4

    invoke-static {v0, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-static {v0, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p1, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, -0x2bc1ff76

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Led9;->m(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Lgc9;->k(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Llb9;->j(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lbhy;

    check-cast p2, Lk8k;

    invoke-virtual {p2}, Lk8k;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, p0

    :goto_5
    return-object v1

    :pswitch_f
    check-cast p1, Lbhy;

    check-cast p2, Lx7k;

    invoke-virtual {p2}, Lx7k;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Lx7k;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lbhy;

    check-cast p2, Ll5k;

    invoke-virtual {p2}, Ll5k;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Ll5k;->d:Le5k;

    iget-object p1, p1, Le5k;->c:Ln810;

    invoke-virtual {p1}, Ln810;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lg5k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v3}, Lp89;->n(I)J

    move-result-wide p0

    new-instance p2, Leih;

    invoke-direct {p2, p0, p1}, Leih;-><init>(J)V

    return-object p2

    :pswitch_12
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v0, :cond_b

    move v2, v3

    :cond_b
    and-int/2addr p0, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p0, v2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance v3, Lbnp;

    sget-object p0, Lfnp;->a:Lfnp;

    const/16 p1, 0x1b

    invoke-direct {v3, p0, p1}, Lbnp;-><init>(Lfnp;I)V

    const/16 v8, 0x8

    const/16 v9, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lp1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcd40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcd40;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lq2t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lq2t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lp2t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lp2t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lx5p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lx5p;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lw5p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lw5p;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    return-object p0

    :pswitch_19
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Lcl9;->i(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_d

    if-nez p1, :cond_d

    move v2, v3

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lpgi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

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
.end method
