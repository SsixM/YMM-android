.class public final synthetic Lie00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lie00;->a:I

    iput-object p1, p0, Lie00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lie00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue30;Lq41;Lfmk;)V
    .locals 0

    const/high16 p1, 0x15100000

    mul-int/lit8 p1, p1, 0x77

    shl-int/lit8 p1, p1, 0x16

    const/16 p1, 0x18

    iput p1, p0, Lie00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lie00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lie00;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lie00;->a:I

    const/16 v2, 0x20

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Li340;

    move-object/from16 v2, p1

    check-cast v2, Le49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll340;

    iget-object v3, v0, Li340;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv600;

    iget v4, v0, Li340;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lk59;

    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v7, v1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lk59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ln8f;)V

    invoke-direct {v2, v5, v0}, Ll340;-><init>(Lk59;Li340;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lzk20;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lcl30;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcl30;->c:Z

    xor-int/2addr v0, v7

    invoke-virtual {v1, v0}, Lzk20;->G(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Ltg30;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lcoz;

    move-object/from16 v2, p1

    check-cast v2, Lbx40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Ltg30;->b:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcoz;->t:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz600;

    iget-object v3, v3, Lz600;->c:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    sget-object v2, Lyg30;->c:Lyg30;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lyg30;->b:Lyg30;

    goto :goto_0

    :cond_2
    sget-object v2, Lyg30;->d:Lyg30;

    :goto_0
    iget-object v0, v0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhqz;->b()Luwe;

    move-result-object v0

    sget-object v4, Lnre;->e:Lnre;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v9, "light"

    const-string v10, "dark"

    const-string v11, "system_default"

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-ne v3, v6, :cond_3

    move-object v3, v11

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    move-object v3, v10

    goto :goto_1

    :cond_5
    move-object v3, v9

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_8

    if-eq v12, v7, :cond_7

    if-ne v12, v6, :cond_6

    move-object v9, v11

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_7
    move-object v9, v10

    :cond_8
    :goto_2
    invoke-virtual {v0, v4, v3, v9}, Luwe;->b(Lnre;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz600;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lz600;->a:Landroid/content/Context;

    const-string v3, "Yandex_Music"

    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "theme"

    iget-object v4, v2, Lyg30;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lz600;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_2
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lver;

    if-eqz v1, :cond_a

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    :goto_4
    if-ge v7, v6, :cond_a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lwer;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lsri;

    iget-wide v10, v8, Lsri;->a:J

    invoke-static {v2, v9, v10, v11}, Lver;->g(Lver;Lwer;J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lwer;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsri;

    iget-wide v8, v6, Lsri;->a:J

    goto :goto_6

    :cond_b
    move-wide v8, v3

    :goto_6
    invoke-static {v2, v7, v8, v9}, Lver;->g(Lver;Lwer;J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lue30;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lq41;

    move-object/from16 v3, p1

    check-cast v3, Lj2y;

    iget-object v4, v1, Lue30;->b:Lr41;

    iget-object v1, v1, Lue30;->a:Lk6o;

    move-object v5, v1

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne30;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lne30;->a:Lme30;

    iget-object v5, v5, Lme30;->a:Lr41;

    goto :goto_7

    :cond_d
    move-object v5, v8

    :goto_7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    :goto_8
    move-object v6, v8

    goto :goto_a

    :cond_f
    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne30;

    if-eqz v1, :cond_e

    iget-object v4, v1, Lne30;->b:Luun;

    invoke-static {v0, v1}, Lue30;->c(Lq41;Lne30;)Lq41;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    iget v5, v0, Lq41;->c:I

    iget v0, v0, Lq41;->b:I

    invoke-virtual {v1, v0, v5}, Lne30;->h(II)Lzw0;

    move-result-object v6

    invoke-virtual {v1, v0}, Lne30;->b(I)Labx;

    move-result-object v9

    sub-int/2addr v5, v7

    invoke-virtual {v1, v5}, Lne30;->b(I)Labx;

    move-result-object v1

    invoke-virtual {v4, v0}, Luun;->e(I)I

    move-result v0

    invoke-virtual {v4, v5}, Luun;->e(I)I

    move-result v4

    if-ne v0, v4, :cond_11

    iget v0, v1, Labx;->a:F

    iget v1, v9, Labx;->a:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    iget v1, v9, Labx;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v4

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Lzw0;->p(J)V

    :goto_a
    if-eqz v6, :cond_12

    new-instance v8, Lte30;

    invoke-direct {v8, v6}, Lte30;-><init>(Lzw0;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v3, v8}, Lj2y;->n(Lcsz;)V

    invoke-virtual {v3, v7}, Lj2y;->d(Z)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lq41;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lfmk;

    iget-object v0, v0, Lfmk;->b:Ln810;

    move-object/from16 v2, p1

    check-cast v2, Lp630;

    iget-object v3, v1, Lq41;->a:Ljava/lang/Object;

    check-cast v3, Lamk;

    invoke-virtual {v3}, Lamk;->a()Lve30;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, Lve30;->a:Lyb10;

    goto :goto_b

    :cond_14
    move-object v4, v8

    :goto_b
    invoke-virtual {v0}, Ln810;->i()I

    move-result v5

    and-int/2addr v5, v7

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Lamk;->a()Lve30;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v5, v5, Lve30;->b:Lyb10;

    goto :goto_c

    :cond_15
    move-object v5, v8

    :goto_c
    if-eqz v4, :cond_16

    invoke-virtual {v4, v5}, Lyb10;->c(Lyb10;)Lyb10;

    move-result-object v5

    :cond_16
    invoke-virtual {v0}, Ln810;->i()I

    move-result v4

    and-int/2addr v4, v6

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Lamk;->a()Lve30;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v4, v4, Lve30;->c:Lyb10;

    goto :goto_d

    :cond_17
    move-object v4, v8

    :goto_d
    if-eqz v5, :cond_18

    invoke-virtual {v5, v4}, Lyb10;->c(Lyb10;)Lyb10;

    move-result-object v4

    :cond_18
    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lamk;->a()Lve30;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v8, v0, Lve30;->d:Lyb10;

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Lyb10;->c(Lyb10;)Lyb10;

    move-result-object v8

    :cond_1a
    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lp630;->a:Lr41;

    new-instance v4, Lepw;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v0, v1, v8}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lr41;->c(Lkotlin/jvm/functions/Function1;)Lr41;

    move-result-object v0

    iput-object v0, v2, Lp630;->b:Lr41;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lz4o;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    new-instance v2, Lqb3;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v0, v3}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Libm;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lta30;

    move-object/from16 v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v0}, Lta30;->a()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lcl9;->w(Lgod;Libm;JLy520;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lcsz;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lta30;

    move-object/from16 v2, p1

    check-cast v2, Lhz4;

    iget-object v3, v2, Lhz4;->a:Lzr4;

    invoke-interface {v3}, Lzr4;->j()J

    move-result-wide v3

    iget-object v5, v2, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->getLayoutDirection()Lc0k;

    move-result-object v5

    invoke-interface {v1, v3, v4, v5, v2}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v1

    new-instance v3, Lie00;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v0, v4}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Ly330;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ly330;->b:Lio/opentelemetry/api/metrics/Meter;

    invoke-interface {v1, v0}, Lio/opentelemetry/api/metrics/Meter;->counterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object v0

    invoke-interface {v0}, Lio/opentelemetry/api/metrics/LongCounterBuilder;->build()Lio/opentelemetry/api/metrics/LongCounter;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Ljck;

    invoke-static {v1, v0, v2}, Lcb;->a(Landroid/app/Activity;Lk6o;Ljck;)Lls20;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lmo20;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Llo20;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmo20;->b:Lhy;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move-object/from16 v2, p1

    check-cast v2, Lwn4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyk20;

    invoke-direct {v3, v2, v0, v8, v7}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v2, p1

    check-cast v2, Lj2y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lj2y;->b(F)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lj2y;->h(F)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lj2y;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lkq40;

    move-object/from16 v2, p1

    check-cast v2, Lt31;

    iget-object v3, v2, Lt31;->e:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lt31;->f:Lg41;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lqj60;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lvnn;

    move-object/from16 v2, p1

    check-cast v2, Llk60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lqj60;->m(Llk60;)V

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lt520;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lyn9;

    move-object/from16 v2, p1

    check-cast v2, Ln2i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lt520;->e:Lsql;

    invoke-virtual {v5, v1}, Lsql;->B(Lbjo;)V

    invoke-virtual {v0}, Lyn9;->a()Lxn9;

    move-result-object v5

    iget-object v6, v0, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "failed to inflate uri "

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lt520;->d:Ljk00;

    iget-object v9, v1, Lt520;->a:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lufa;

    invoke-direct {v11, v10}, Lufa;-><init>(Ljava/lang/String;)V

    const/4 v10, -0x1

    invoke-virtual {v0, v9, v11, v8, v10}, Ljk00;->d(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_e
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1b

    :try_start_1
    iget-object v9, v1, Lt520;->c:Lon9;

    new-instance v10, Ljava/lang/IllegalArgumentException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v9, Lpn9;

    invoke-virtual {v9, v6, v10}, Lpn9;->b(Landroid/net/Uri;Ljava/lang/IllegalArgumentException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :catchall_1
    sget-object v7, Lxxx;->b:Lrxx;

    :cond_1b
    :goto_f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, Lxn9;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Lxn9;->a()Lyn9;

    move-result-object v0

    iput-wide v3, v1, Lt520;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lt520;->g:J

    invoke-interface {v2, v0}, Lln9;->b(Lyn9;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lxx10;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, La120;

    move-object/from16 v2, p1

    check-cast v2, Lq120;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lxx10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Li9v;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lrx10;

    move-object/from16 v3, p1

    check-cast v3, Loop;

    iget-wide v3, v3, Loop;->a:J

    shr-long/2addr v3, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast v1, Lvh20;

    iget-wide v4, v1, Lvh20;->y:J

    shr-long v1, v4, v2

    long-to-int v1, v1

    div-int/2addr v1, v6

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1d

    invoke-interface {v0}, Lrx10;->h()V

    goto :goto_11

    :cond_1d
    invoke-interface {v0}, Lrx10;->a()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lbu10;

    move-object/from16 v2, p1

    check-cast v2, Ls9z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr41;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    iget-object v1, v0, Lbu10;->a:Ljava/lang/String;

    iget-object v0, v0, Lbu10;->b:Ljava/lang/String;

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ". "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lq9z;->B(Ls9z;Lr41;)V

    const/16 v0, 0x26e3

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4a

    xor-int/lit8 v0, v0, 0x37

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lufa;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ltov;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v0, v2, Ltov;->i:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lf2m;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v8}, Lf2m;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Ljo0;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lxdx;

    move-object/from16 v2, p1

    check-cast v2, Lw01;

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v0, Lxdx;->a:F

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljo0;->a(F)V

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lxdx;->a:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Luu00;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lpu00;

    move-object/from16 v1, p1

    check-cast v1, Lcom/lightside/slab/SlotView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/lightside/slab/SlotView;->a(Lpu00;)Lqu00;

    move-result-object v0

    new-instance v9, Lb90;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v10, 0x3

    const-class v12, Luu00;

    const-string v13, "onInsert"

    const-string v14, "onInsert(Lcom/lightside/slab/Slab;Landroid/view/View;Lcom/lightside/slab/Slot;)V"

    invoke-direct/range {v9 .. v16}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v9}, Lqu00;->b(Lb90;)V

    iput-object v8, v11, Luu00;->d:Lvu00;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lk21;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lnm00;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Lk21;->b(Lv01;)V

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lk21;->start()V

    :cond_20
    new-instance v2, Lqb3;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v0, v3}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lbj00;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Lwi00;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyi00;

    iget-object v1, v1, Lyi00;->a:Ljava/util/ArrayList;

    new-instance v3, Ljdz;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ljdz;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljvj;

    const/16 v6, 0x10

    invoke-direct {v5, v3, v1, v6}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz40;

    const/16 v6, 0x19

    invoke-direct {v3, v1, v6}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v6, Ler;

    const/16 v8, 0x1a

    invoke-direct {v6, v1, v0, v8}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x799532c4

    invoke-direct {v0, v6, v7, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4, v5, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lsi00;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Le49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsi00;->a:Lza0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcj00;

    const-class v3, Lcom/yandex/music/shared/similar/tracks/screen/data/c;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/music/shared/similar/tracks/screen/data/c;

    iget-object v1, v1, Lza0;->b:Ljava/lang/Object;

    check-cast v1, Lhzx;

    iget-object v1, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Liz8;

    invoke-direct {v2, v0, v3, v1}, Lcj00;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/similar/tracks/screen/data/c;Liz8;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Log00;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Louu;

    move-object/from16 v2, p1

    check-cast v2, Lvxu;

    iget-object v0, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v2, v2, Lvxu;->a:Ljava/lang/String;

    iget-object v3, v1, Log00;->t:Lz98;

    iget-object v4, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v3, v4, v2}, Lz98;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    iget-object v3, v1, Log00;->u:Llp10;

    new-instance v4, Lig00;

    invoke-virtual {v1, v0}, Log00;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)Ljfu;

    move-result-object v0

    invoke-direct {v4, v2, v5, v0}, Lig00;-><init>(Ljava/lang/String;ZLjfu;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lie00;->b:Ljava/lang/Object;

    check-cast v1, Lle00;

    iget-object v0, v0, Lie00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lke00;

    invoke-direct {v2, v1, v0, v8}, Lke00;-><init>(Lle00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    return-object v1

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
