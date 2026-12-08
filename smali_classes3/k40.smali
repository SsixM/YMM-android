.class public final synthetic Lk40;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lk40;->a:I

    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lk40;->a:I

    sget-object v3, Lvqn;->a:Lvqn;

    sget-object v4, Lyj7;->a:Ldqh;

    iget-object v6, v0, Lk40;->c:Ljava/lang/Object;

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfbx;

    move-object v10, v6

    check-cast v10, La480;

    move-object/from16 v1, p1

    check-cast v1, Lt9y;

    move-object/from16 v9, p2

    check-cast v9, Ly8h;

    move-object/from16 v2, p3

    check-cast v2, Lp380;

    move-object/from16 v13, p4

    check-cast v13, Lak7;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgi8;->b()F

    move-result v8

    new-instance v1, Lmaw;

    const/16 v4, 0xa

    invoke-direct {v1, v4, v0, v2, v10}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4903bc9

    invoke-static {v0, v7, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 v14, v0, 0x6000

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    const v0, 0xbad6e28

    xor-int/lit8 v0, v0, 0x6c

    move v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    check-cast v6, Lzn1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v10, p4

    check-cast v10, Lak7;

    move-object/from16 v11, p5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v10

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->e(I)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v11

    goto :goto_1

    :cond_1
    move v12, v11

    :goto_1
    and-int/lit8 v13, v11, 0x30

    if-nez v13, :cond_3

    move-object v13, v10

    check-cast v13, Lgk7;

    invoke-virtual {v13, v8}, Lgk7;->e(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v11, v11, 0x180

    if-nez v11, :cond_5

    move-object v11, v10

    check-cast v11, Lgk7;

    invoke-virtual {v11, v9}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v12, v11

    :cond_5
    and-int/lit16 v11, v12, 0x493

    const/16 v13, 0x492

    if-eq v11, v13, :cond_6

    move v11, v7

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    and-int/2addr v12, v7

    check-cast v10, Lgk7;

    invoke-virtual {v10, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh58;

    new-instance v11, Lzhh;

    invoke-direct {v11, v8, v9, v1}, Lzhh;-><init>(III)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v4, :cond_e

    :cond_7
    iget-object v8, v0, Lh58;->a:Lt28;

    invoke-static {v8, v11}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object v8

    new-instance v9, Lon1;

    iget-object v12, v6, Lzn1;->a:Lvn1;

    iget-object v13, v12, Lvn1;->b:Lqn1;

    new-instance v14, Lpy;

    iget-object v15, v6, Lzn1;->e:Landroid/content/Context;

    iget-object v2, v12, Lvn1;->d:Lvc30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0xd60

    if-eq v2, v7, :cond_c

    const/16 v7, 0xe43

    if-eq v2, v7, :cond_a

    const/16 v7, 0xea5

    if-eq v2, v7, :cond_8

    goto :goto_5

    :cond_8
    const-string v2, "uz"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    sget-object v2, Lrg20;->h:Lrg20;

    goto :goto_6

    :cond_a
    const-string v2, "ru"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    sget-object v2, Lrg20;->g:Lrg20;

    goto :goto_6

    :cond_c
    const-string v2, "kk"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_5
    sget-object v2, Lrg20;->f:Lrg20;

    goto :goto_6

    :cond_d
    sget-object v2, Lrg20;->i:Lrg20;

    :goto_6
    iget-object v2, v2, Lrg20;->c:Ljava/util/Locale;

    iget-object v5, v12, Lvn1;->c:Lht20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lpy;->a:Ljava/lang/Object;

    iput-object v13, v14, Lpy;->b:Ljava/lang/Object;

    iput-object v2, v14, Lpy;->c:Ljava/lang/Object;

    iput-object v5, v14, Lpy;->d:Ljava/lang/Object;

    new-instance v5, Lfx7;

    const-string v7, "HH:mm"

    const/4 v12, 0x1

    invoke-direct {v5, v7, v2, v12}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object v5, v14, Lpy;->e:Ljava/lang/Object;

    new-instance v5, Lfx7;

    const-string v7, "E"

    invoke-direct {v5, v7, v2, v12}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object v5, v14, Lpy;->f:Ljava/lang/Object;

    const-string v5, "EEEE"

    invoke-static {v5, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    new-instance v5, Lfx7;

    const-string v7, "MMM"

    invoke-direct {v5, v7, v2, v12}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object v5, v14, Lpy;->g:Ljava/lang/Object;

    const-string v5, "MMMM"

    invoke-static {v5, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    const-string v5, "dd MMMM"

    invoke-static {v5, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    const-string v5, "EEEE dd MMMM "

    invoke-static {v5, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    new-instance v5, Lfx7;

    const-string v7, "dd MMMM EEEE"

    invoke-direct {v5, v7, v2, v12}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object v5, v14, Lpy;->h:Ljava/lang/Object;

    new-instance v2, Lyn1;

    const/4 v5, 0x0

    invoke-direct {v2, v6, v8, v0, v5}, Lyn1;-><init>(Lzn1;Lmgp;Lh58;I)V

    new-instance v5, Lyn1;

    invoke-direct {v5, v6, v8, v0, v12}, Lyn1;-><init>(Lzn1;Lmgp;Lh58;I)V

    move-object/from16 p1, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    move-object/from16 p0, v9

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p5}, Lon1;-><init>(Lh58;Lqn1;Lpy;Lyn1;Lyn1;)V

    invoke-virtual {v10, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lon1;

    const-string v2, "concert_item"

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v18

    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    new-instance v2, Lz3;

    const/16 v1, 0xe

    invoke-direct {v2, v1, v6, v0, v11}, Lz3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v25, 0xf

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v9, v0, v10, v5}, Lrkj;->j(Lon1;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lbb0;

    check-cast v6, Lwce;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lg5d;

    move-object/from16 v5, p3

    check-cast v5, Ltkd;

    move-object/from16 v7, p4

    check-cast v7, Lak7;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v2, v1, v9}, Ln69;->u(Lg5d;II)Lmgp;

    move-result-object v1

    move-object v9, v7

    check-cast v9, Lgk7;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_12

    move-object v10, v0

    check-cast v10, Lgb0;

    iget-object v11, v10, Lgb0;->h:Lhue;

    const/4 v12, 0x0

    invoke-virtual {v11, v6, v12}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v11

    new-instance v12, Llpm;

    const/4 v13, 0x5

    invoke-direct {v12, v13, v11, v1, v10}, Llpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ll5d;

    invoke-direct {v10, v2, v12}, Ll5d;-><init>(Lg5d;Lh5d;)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lk5d;

    invoke-interface {v10}, Lk5d;->getState()Ljp10;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v7, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ln5d;

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    if-ne v7, v4, :cond_14

    :cond_13
    new-instance v18, Lty;

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v19, 0x0

    const-class v21, Lk5d;

    const-string v22, "onArtistClick"

    const-string v23, "onArtistClick()V"

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v18

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lfjj;

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15

    if-ne v11, v4, :cond_16

    :cond_15
    new-instance v18, Lty;

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v19, 0x0

    const-class v21, Lk5d;

    const-string v22, "onDonationClick"

    const-string v23, "onDonationClick()V"

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v18

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lfjj;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x3

    if-nez v2, :cond_17

    if-ne v3, v4, :cond_18

    :cond_17
    new-instance v3, Lg40;

    invoke-direct {v3, v0, v6, v1, v10}, Lg40;-><init>(Lbb0;Lwce;Lmgp;I)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v19

    iget v0, v5, Ltkd;->a:F

    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v22, v1, 0x70

    move/from16 v17, v0

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, Lk39;->f(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
