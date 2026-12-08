.class public final synthetic Lii00;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lii00;->a:I

    iput-object p2, p0, Lii00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldd10;)V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x24

    and-int/lit16 v0, v0, 0x5e79

    const/4 v0, 0x3

    iput v0, p0, Lii00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii00;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lii00;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf880;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    const/4 v9, 0x2

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    move v4, v10

    :goto_1
    and-int/2addr v2, v11

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    sget-object v14, Lj96;->e:Lg34;

    invoke-static {v14, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v4, v12, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v12, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v12, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lf880;->c:Ljp10;

    invoke-static {v0, v12}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx40;

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v7, :cond_4

    if-ne v8, v11, :cond_5

    :cond_4
    move-object v7, v1

    goto :goto_3

    :cond_5
    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v6

    goto :goto_4

    :goto_3
    new-instance v1, Lcg70;

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/16 v8, 0x17

    move-object/from16 v17, v2

    const/4 v2, 0x1

    move-object/from16 v18, v4

    const-class v4, Lf880;

    move-object/from16 v19, v5

    const-string v5, "onWidgetColorSelected"

    move-object/from16 v20, v6

    const-string v6, "onWidgetColorSelected(Lcom/yandex/music/screen/widget_settings/api/UiWidgetColorType;)V"

    move-object/from16 v22, v16

    move-object/from16 v24, v17

    move-object/from16 v23, v18

    move-object/from16 v21, v19

    move-object/from16 v25, v20

    invoke-direct/range {v1 .. v8}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v1

    :goto_4
    check-cast v8, Lfjj;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v8, v1, v12, v10}, Lr970;->a(Lgx40;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const/high16 v0, 0x42a00000    # 80.0f

    const/4 v1, 0x0

    invoke-static {v13, v0, v1, v9}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->l:Lg34;

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-virtual {v2, v0, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v14, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v4, v12, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v5, v21

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lgk7;->t0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v22

    invoke-static {v12, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    invoke-static {v2, v12, v1, v12, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v1, v25

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1413e9

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v11, :cond_8

    :cond_7
    new-instance v1, Lhx70;

    const/4 v7, 0x0

    const/high16 v8, 0x46870000    # 17280.0f

    rsub-int/lit8 v8, v8, 0xa

    const/16 v8, 0x9

    const/4 v2, 0x0

    const-class v4, Lf880;

    const-string v5, "onCloseClick"

    const-string v6, "onCloseClick()V"

    invoke-direct/range {v1 .. v8}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_8
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "apply_button"

    invoke-static {v13, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v18, 0x180

    const/16 v19, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v2

    move-object/from16 v17, v12

    move-object v12, v0

    invoke-static/range {v12 .. v19}, Lzbm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqr6;Lqr6;Lak7;II)V

    move-object/from16 v1, v17

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    move-object v1, v12

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lii00;->a:I

    const/16 v4, 0xa

    const-wide/16 v5, 0x0

    sget-object v11, Lyj7;->a:Ldqh;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x6

    sget-object v14, Lvqn;->a:Lvqn;

    const/16 v15, 0x12

    const/16 v16, 0x20

    const/4 v2, 0x0

    const/16 v17, 0xf

    const/16 v18, 0xe

    const/4 v8, 0x4

    const/16 v19, 0x3

    const/16 v10, 0x10

    const/4 v7, 0x1

    const/4 v9, 0x0

    iget-object v3, v0, Lii00;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v10, :cond_1

    move-object v0, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Let40;->a:Lct10;

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys40;

    iget-object v0, v0, Lys40;->o:Ltf30;

    const/16 v30, 0x0

    const v31, 0xfffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v31}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lli80;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v9}, Le670;->g(Lli80;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lii00;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, Llz8;

    move-object/from16 v0, p1

    check-cast v0, Lygq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v3, v0, v1, v2}, Lo770;->b(Llz8;Lygq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v3, Lg470;

    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x43200000    # 160.0f

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    iget-wide v8, v2, Lmf8;->a:J

    const/16 v13, 0x2710

    const/4 v14, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lmf8;->b(JIIIII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v3, Lg470;->b:F

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v2

    if-ge v2, v7, :cond_2

    move v2, v7

    :cond_2
    iget v3, v1, Lwer;->a:I

    if-ge v3, v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    new-instance v3, Lic;

    const/16 v5, 0x9

    invoke-direct {v3, v1, v4, v5}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v7, v2, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, Lt570;

    iget-object v9, v3, Lt570;->d:Lfue;

    move-object/from16 v0, p1

    check-cast v0, Ll370;

    move-object/from16 v1, p2

    check-cast v1, Lm370;

    move-object/from16 v3, p3

    check-cast v3, Lg370;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lm370;->c:Ljava/lang/String;

    iget-object v5, v1, Lm370;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lo9h;->D(Ll370;Lg370;)Lmgp;

    move-result-object v11

    iget-boolean v0, v0, Ll370;->j:Z

    if-eqz v0, :cond_4

    invoke-static {v9, v5, v11, v2, v8}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v9, v4, v11, v2, v8}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, v1, Lm370;->g:Ly270;

    if-eqz v0, :cond_7

    sget-object v10, Lmre;->X3:Lmre;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v9, v5, v11, v2, v8}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v2

    :pswitch_5
    check-cast v3, Ls470;

    move-object/from16 v0, p1

    check-cast v0, Ll370;

    move-object/from16 v1, p2

    check-cast v1, Lm370;

    move-object/from16 v4, p3

    check-cast v4, Lg370;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ls470;->g:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls770;

    instance-of v5, v4, Lr770;

    if-eqz v5, :cond_9

    check-cast v4, Lr770;

    invoke-static {v4}, Lpz4;->w(Lr770;)Lmgp;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v5, Lq770;->a:Lq770;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0}, Lo9h;->G(Ll370;)Lmgp;

    move-result-object v0

    :goto_6
    iget-object v3, v3, Ls470;->b:Lfue;

    iget-object v1, v1, Lm370;->h:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2, v8}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v2

    :pswitch_6
    check-cast v3, Lo070;

    move-object/from16 v0, p1

    check-cast v0, Ll370;

    move-object/from16 v1, p2

    check-cast v1, Lm370;

    move-object/from16 v2, p3

    check-cast v2, Lg370;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lo070;->a()Lqxd;

    move-result-object v0

    sget-object v2, Lmre;->C:Lmre;

    invoke-virtual {v3}, Lo070;->b()Luny;

    move-result-object v3

    invoke-static {v1, v3}, Lp9h;->u(Lm370;Luny;)Lya4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lqxd;->a(Lmre;Lya4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v3, Law60;

    move-object/from16 v0, p1

    check-cast v0, Lzv60;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v21, v8

    goto :goto_8

    :cond_b
    const/16 v21, 0x2

    :goto_8
    or-int v2, v2, v21

    :cond_c
    and-int/lit8 v0, v2, 0x13

    if-eq v0, v15, :cond_d

    move v0, v7

    goto :goto_9

    :cond_d
    move v0, v9

    :goto_9
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Law60;->a:Lq170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x64f91041

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    const v0, -0x85489dd

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v14, v0}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    const v26, 0x180030

    const/16 v27, 0x3b8

    const-string v15, "https://avatars.mds.yandex.net/get-music-misc/28592/img.69a1896e2e417b6d0f42f9a4/orig"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lck8;->a:Loa40;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v15 .. v27}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v3, Lid60;

    move-object/from16 v6, p1

    check-cast v6, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_10

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v21, v8

    goto :goto_b

    :cond_f
    const/16 v21, 0x2

    :goto_b
    or-int v1, v1, v21

    :cond_10
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v15, :cond_11

    goto :goto_c

    :cond_11
    move v7, v9

    :goto_c
    and-int/lit8 v2, v1, 0x1

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v1

    sget-object v1, Lnm4;->q:Lvg7;

    sget-object v2, Lnm4;->r:Lvg7;

    move-object v7, v3

    sget-object v3, Lnm4;->s:Lvg7;

    const/high16 v4, 0x70000

    shl-int/lit8 v0, v0, 0xf

    and-int/2addr v0, v4

    or-int/lit16 v9, v0, 0x6db6

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v10}, La0s;->p(Lvg7;Lvg7;Lvg7;ZZLyqn;Lid60;Lak7;II)V

    goto :goto_d

    :cond_12
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v3, Lon60;

    move-object/from16 v0, p1

    check-cast v0, Lg6g;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v9}, Lxos;->u(Lon60;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v3, Lhc60;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p3

    check-cast v0, Lgqs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    iget-object v4, v3, Lhc60;->c:Laps;

    iget-object v7, v0, Lgqs;->b:Lmgp;

    iget-object v0, v0, Lgqs;->a:Lzos;

    iget-object v9, v0, Lzos;->a:Lfqs;

    iget v8, v0, Lzos;->b:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v3, Lwa60;

    move-object/from16 v0, p1

    check-cast v0, Lya60;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v3, v2, v1, v4}, Lhgs;->s(Lya60;Lwa60;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Loq50;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_15

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    move/from16 v21, v8

    goto :goto_f

    :cond_14
    const/16 v21, 0x2

    :goto_f
    or-int v4, v4, v21

    :cond_15
    and-int/lit8 v8, v4, 0x13

    if-eq v8, v15, :cond_16

    move v8, v7

    goto :goto_10

    :cond_16
    move v8, v9

    :goto_10
    and-int/2addr v4, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v3, Loq50;->c:Ln8f;

    if-eqz v4, :cond_17

    goto :goto_11

    :cond_17
    move v7, v9

    :goto_11
    invoke-static {v4, v5, v6, v1, v13}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Loq50;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_12
    if-ge v9, v10, :cond_18

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo41;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v11, v13}, Lo41;->a(I)Lq41;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_18
    new-instance v15, Lr41;

    invoke-direct {v15, v3, v8}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v32

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v5, v3, Le81;->a:J

    filled-new-array {v4}, [Leoi;

    move-result-object v3

    invoke-static {v3}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v30

    if-eqz v7, :cond_19

    filled-new-array {v4}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v2

    :cond_19
    move-object/from16 v33, v2

    invoke-static {v14, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const v37, 0x8000c30

    const v38, 0x957f8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v1

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v38}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_13

    :cond_1a
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v13, v3

    check-cast v13, Ldk40;

    move-object/from16 v23, p1

    check-cast v23, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Lgk7;

    const v0, 0x7ee3ff8e

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    sget-object v16, Lhl4;->d:Lyi10;

    sget-object v0, Lhl4;->b:Lyi10;

    sget-object v17, Lgw90;->q:Lkq40;

    invoke-virtual {v13}, Ldk40;->h()Z

    move-result v1

    const v3, 0x635a29cd

    const v5, 0x63564970

    if-nez v1, :cond_1e

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1b

    if-ne v7, v11, :cond_1d

    :cond_1b
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    goto :goto_14

    :cond_1c
    move-object v7, v2

    :goto_14
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v8

    :try_start_0
    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v8, v7}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_1d
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-static {v1, v8, v7}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1e
    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v7

    :goto_15
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v7, 0x11d7faaa

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    const v8, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_1f

    move v1, v12

    goto :goto_16

    :cond_1f
    move v1, v8

    :goto_16
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_20

    if-ne v10, v11, :cond_21

    :cond_20
    new-instance v1, Lg11;

    invoke-direct {v1, v13, v4}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v10

    invoke-virtual {v6, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lgp10;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    if-eqz v1, :cond_22

    move v8, v12

    :cond_22
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_23

    if-ne v4, v11, :cond_24

    :cond_23
    new-instance v1, Lg11;

    const/16 v4, 0xb

    invoke-direct {v1, v13, v4}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x74e84905

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    const/high16 v19, 0x30000

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v19}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v8

    invoke-virtual {v13}, Ldk40;->h()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v11, :cond_27

    :cond_25
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_26
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_1
    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_27
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_28
    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v3

    :goto_17
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, -0x2a7de942

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    if-eqz v1, :cond_29

    move v1, v12

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v11, :cond_2b

    :cond_2a
    new-instance v3, Lg11;

    const/16 v4, 0xc

    invoke-direct {v3, v13, v4}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    if-eqz v3, :cond_2c

    move v7, v12

    goto :goto_19

    :cond_2c
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v11, :cond_2e

    :cond_2d
    new-instance v2, Lg11;

    const/16 v4, 0xd

    invoke-direct {v2, v13, v4}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x38926519

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    move-object v4, v0

    move-object v2, v1

    move-object v1, v13

    move-object/from16 v5, v17

    move/from16 v7, v19

    invoke-static/range {v1 .. v7}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v0

    invoke-virtual {v8}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v24

    invoke-virtual {v8}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v25

    invoke-virtual {v0}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v26

    const/16 v28, 0x0

    const v29, 0x7fff8

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v0

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_e
    check-cast v3, Lcl30;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2f

    move v0, v7

    goto :goto_1a

    :cond_2f
    move v0, v9

    :goto_1a
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v3, Lcl30;->d:Z

    if-eqz v0, :cond_30

    const v0, -0xff443d5

    const v2, 0x7f1412b6

    :goto_1b
    invoke-static {v1, v0, v2, v1, v9}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_1c

    :cond_30
    const v0, -0xff43d34

    const v2, 0x7f1412b5

    goto :goto_1b

    :goto_1c
    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v38

    const v0, 0x7f060a37

    invoke-static {v0, v1}, Liv80;->M(ILak7;)J

    move-result-wide v24

    const/high16 v0, 0x42800000    # 64.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v14, v0, v2, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v23

    const/16 v41, 0xc00

    const v42, 0xdff8

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v39, v1

    invoke-static/range {v22 .. v42}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1d

    :cond_31
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v3, Lzh30;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_33

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    move/from16 v21, v8

    goto :goto_1e

    :cond_32
    const/16 v21, 0x2

    :goto_1e
    or-int v2, v2, v21

    :cond_33
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v15, :cond_34

    move v9, v7

    :cond_34
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v3, Lzh30;->d:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_35

    new-instance v2, Lc430;

    invoke-direct {v2, v10}, Lc430;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lr41;

    invoke-direct {v12, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v29

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v14, v2, Le81;->a:J

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    if-ne v4, v11, :cond_37

    :cond_36
    new-instance v4, Lnf10;

    const/16 v2, 0x18

    invoke-direct {v4, v2, v3}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Le1j;->l(Lkn4;Lkotlin/jvm/functions/Function1;)Lu41;

    move-result-object v30

    const v34, 0x8000c30

    const v35, 0x9d6fa

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_1f

    :cond_38
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v3, Luc30;

    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    iget-wide v3, v3, Luc30;->f:J

    iget-wide v5, v2, Lmf8;->a:J

    shr-long v7, v3, v16

    long-to-int v7, v7

    invoke-static {v5, v6}, Lmf8;->k(J)I

    move-result v8

    iget-wide v9, v2, Lmf8;->a:J

    invoke-static {v9, v10}, Lmf8;->i(J)I

    move-result v2

    invoke-static {v7, v8, v2}, Lz3x;->c(III)I

    move-result v7

    const-wide v11, 0xffffffffL

    and-long v2, v3, v11

    long-to-int v2, v2

    invoke-static {v9, v10}, Lmf8;->j(J)I

    move-result v3

    invoke-static {v9, v10}, Lmf8;->h(J)I

    move-result v4

    invoke-static {v2, v3, v4}, Lz3x;->c(III)I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lmf8;->b(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v4, Lvp;

    invoke-direct {v4, v1, v15}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v3, Ldc30;

    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, 0x760d4197

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_39

    new-instance v7, Ldsi;

    invoke-direct {v7, v5, v6}, Ldsi;-><init>(J)V

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lk6o;

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3a

    if-ne v6, v11, :cond_3b

    :cond_3a
    new-instance v6, Lux10;

    invoke-direct {v6, v3, v7, v4}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v11, :cond_3d

    :cond_3c
    new-instance v4, Lraw;

    move/from16 v3, v19

    invoke-direct {v4, v2, v7, v3}, Lraw;-><init>(Llla;Lk6o;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lm8z;->a:Ld41;

    new-instance v2, Ljgq;

    const/16 v3, 0xd

    invoke-direct {v2, v6, v4, v3}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_12
    check-cast v3, Lsa30;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v3, Lsa30;->q:Ljj40;

    if-eqz v2, :cond_3e

    iget-object v4, v4, Ljj40;->a:Lwc30;

    invoke-virtual {v4}, Lwc30;->c()Lea30;

    move-result-object v4

    goto :goto_20

    :cond_3e
    invoke-virtual {v4}, Ljj40;->d()Lea30;

    move-result-object v4

    :goto_20
    iget-wide v5, v4, Lea30;->d:J

    iget-boolean v8, v3, Lsa30;->t:Z

    if-eqz v8, :cond_44

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ltz v8, :cond_44

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v4, v4, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v8, v4, :cond_3f

    goto :goto_23

    :cond_3f
    sget v4, Ldf30;->c:I

    shr-long v8, v5, v16

    long-to-int v4, v8

    if-ne v0, v4, :cond_40

    const-wide v8, 0xffffffffL

    and-long v4, v5, v8

    long-to-int v4, v4

    if-ne v1, v4, :cond_40

    goto :goto_24

    :cond_40
    invoke-static {v0, v1}, Lw9m;->b(II)J

    move-result-wide v4

    if-nez v2, :cond_42

    if-ne v0, v1, :cond_41

    goto :goto_21

    :cond_41
    iget-object v0, v3, Lsa30;->s:Lsc30;

    sget-object v1, Lvf30;->c:Lvf30;

    invoke-virtual {v0, v1}, Lsc30;->w(Lvf30;)V

    goto :goto_22

    :cond_42
    :goto_21
    iget-object v0, v3, Lsa30;->s:Lsc30;

    sget-object v1, Lvf30;->a:Lvf30;

    invoke-virtual {v0, v1}, Lsc30;->w(Lvf30;)V

    :goto_22
    iget-object v0, v3, Lsa30;->q:Ljj40;

    if-eqz v2, :cond_43

    invoke-virtual {v0, v4, v5}, Ljj40;->k(J)V

    goto :goto_24

    :cond_43
    invoke-virtual {v0, v4, v5}, Ljj40;->j(J)V

    goto :goto_24

    :cond_44
    :goto_23
    move v7, v9

    :goto_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v3, Lzw20;

    move-object/from16 v0, p1

    check-cast v0, Lrw20;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_46

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    move/from16 v21, v8

    goto :goto_25

    :cond_45
    const/16 v21, 0x2

    :goto_25
    or-int v2, v2, v21

    :cond_46
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v15, :cond_47

    move v4, v7

    goto :goto_26

    :cond_47
    move v4, v9

    :goto_26
    and-int/lit8 v5, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4e

    iget-object v4, v0, Lrw20;->a:Lzek;

    iget-object v5, v0, Lrw20;->b:Lbjk;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v8, :cond_48

    move v10, v7

    goto :goto_27

    :cond_48
    move v10, v9

    :goto_27
    or-int/2addr v6, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_49

    if-ne v10, v11, :cond_4a

    :cond_49
    new-instance v10, Lww20;

    invoke-direct {v10, v3, v0, v9}, Lww20;-><init>(Lzw20;Lrw20;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-ne v2, v8, :cond_4b

    move v9, v7

    :cond_4b
    or-int v2, v6, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4c

    if-ne v6, v11, :cond_4d

    :cond_4c
    new-instance v6, Lww20;

    invoke-direct {v6, v3, v0, v7}, Lww20;-><init>(Lzw20;Lrw20;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0x18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v27}, Ln69;->d(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_28

    :cond_4e
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v3, Luk20;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_4f

    move v0, v7

    goto :goto_29

    :cond_4f
    move v0, v9

    :goto_29
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v3, Luk20;->c:Ljava/lang/String;

    if-nez v0, :cond_50

    const v0, 0x57917003

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_2a

    :cond_50
    const v2, 0x57917004

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v38

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v14, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v20

    const/16 v25, 0x0

    const v26, 0x7fffb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3f333333    # 0.7f

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v21

    new-instance v4, Li630;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Li630;-><init>(I)V

    const/16 v41, 0x0

    const v42, 0x1fbf8

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v20, v0

    move-object/from16 v39, v1

    move-wide/from16 v22, v2

    move-object/from16 v30, v4

    invoke-static/range {v20 .. v42}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_2a

    :cond_51
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v3, Lxxl;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_52

    move v0, v7

    goto :goto_2b

    :cond_52
    move v0, v9

    :goto_2b
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v3, Lxxl;->b:Ljava/lang/String;

    const v2, -0x278b829f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v0, v1, v9}, Lxos;->b(Ljava/lang/String;Lak7;I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_53
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v3, Lxz00;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Liw00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0, v2, v1}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v3, Lxs10;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_54

    move v9, v7

    :cond_54
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v3, Lxs10;->a:Lr41;

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v39

    sget-object v27, Lf8g;->n:Lf8g;

    invoke-static {v14, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    const/16 v6, 0x5248

    or-int/lit8 v6, v6, 0x52

    const/high16 v6, 0x42000000    # 32.0f

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v5, v7}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v22

    const/16 v42, 0x0

    const v43, 0x3ffb8

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v41, 0x180000

    move-object/from16 v21, v0

    move-object/from16 v40, v1

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v43}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2d

    :cond_55
    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v3, Ldd10;

    move-object/from16 v0, p1

    check-cast v0, Lnw40;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_57

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    move/from16 v21, v8

    goto :goto_2e

    :cond_56
    const/16 v21, 0x2

    :goto_2e
    or-int v2, v2, v21

    :cond_57
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v15, :cond_58

    move v4, v7

    goto :goto_2f

    :cond_58
    move v4, v9

    :goto_2f
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v2, Llv40;->a:Llv40;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    const v0, 0xd44d473

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_59

    new-instance v0, Lqz00;

    move/from16 v2, v18

    invoke-direct {v0, v2}, Lqz00;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v13, v1, v0, v7}, Lxos;->l(ILak7;Lyqn;Z)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_5a
    sget-object v2, Lkv40;->a:Lkv40;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const v0, 0xd44e374

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5b

    new-instance v0, Lqz00;

    move/from16 v2, v17

    invoke-direct {v0, v2}, Lqz00;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v13, v1, v0, v9}, Lxos;->l(ILak7;Lyqn;Z)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_5c
    instance-of v2, v0, Law40;

    if-eqz v2, :cond_5d

    const v2, 0xd44f38b

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Law40;

    iget-object v0, v0, Law40;->a:Lid10;

    invoke-static {v0, v3, v14, v1, v9}, Lxos;->m(Lid10;Ldd10;Lyqn;Lak7;I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_5d
    const v0, 0xd44cffb

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v3, Lid10;

    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_5f

    move v0, v7

    goto :goto_31

    :cond_5f
    move v0, v9

    :goto_31
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v3, Lid10;->i:Lhd10;

    invoke-static {}, Lx57;->Y()Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v0, v0, Lhd10;->a:Ljava/lang/String;

    :goto_32
    move-object/from16 v16, v0

    goto :goto_33

    :cond_60
    iget-object v0, v0, Lhd10;->b:Ljava/lang/String;

    goto :goto_32

    :goto_33
    if-nez v16, :cond_61

    const v0, -0x1740fdcf

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_36

    :cond_61
    const v0, -0x1740fdce    # -7.2161E24f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v15, Llz8;->l:Llz8;

    invoke-static {v14, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "special_image"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    iget-object v0, v3, Lid10;->j:Lfd10;

    sget-object v2, Lfd10;->a:Lfd10;

    if-ne v0, v2, :cond_62

    sget-object v0, Lj96;->j:Lg34;

    :goto_34
    move-object/from16 v19, v0

    goto :goto_35

    :cond_62
    sget-object v0, Lj96;->h:Lg34;

    goto :goto_34

    :goto_35
    sget-object v20, Lnm4;->m:Lvg7;

    sget-object v21, Lnm4;->n:Lvg7;

    const v24, 0x1b0d86

    const/16 v25, 0x80

    sget-object v18, Lck8;->b:Lol30;

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v25}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_36

    :cond_63
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v3, Lvy00;

    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    iget-wide v4, v2, Lmf8;->a:J

    invoke-interface {v1, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v1

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v2}, Ltkd;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_65

    iget-object v2, v3, Lvy00;->l:Ll2q;

    sget-object v3, Ll2q;->a:Ll2q;

    if-ne v2, v3, :cond_64

    iget v2, v1, Lwer;->a:I

    const/16 v21, 0x2

    div-int/lit8 v2, v2, 0x2

    goto :goto_37

    :cond_64
    const/16 v21, 0x2

    iget v2, v1, Lwer;->b:I

    div-int/lit8 v2, v2, 0x2

    goto :goto_37

    :cond_65
    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v2

    :goto_37
    iget v3, v1, Lwer;->a:I

    iget v4, v1, Lwer;->b:I

    sget-object v5, Lty00;->f:Llo50;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v5, Lvp;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v6}, Lvp;-><init>(Lwer;I)V

    invoke-interface {v0, v3, v4, v2, v5}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v3, Lki00;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p3

    check-cast v0, Lgqs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lki00;->a:Ldi00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_66

    goto :goto_38

    :cond_66
    iget-object v4, v1, Ldi00;->c:Laps;

    iget-object v1, v0, Lgqs;->a:Lzos;

    iget-object v9, v1, Lzos;->a:Lfqs;

    iget-object v7, v0, Lgqs;->b:Lmgp;

    iget v8, v1, Lzos;->b:I

    iget-object v10, v1, Lzos;->c:Lbqf;

    invoke-virtual/range {v4 .. v10}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
