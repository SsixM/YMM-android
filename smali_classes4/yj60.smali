.class public final synthetic Lyj60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldn60;Lqnk;ZLk6o;)V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    iput v0, p0, Lyj60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyj60;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lyj60;->b:Z

    iput-object p4, p0, Lyj60;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    iput p6, p0, Lyj60;->a:I

    iput-object p1, p0, Lyj60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyj60;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyj60;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lyj60;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    const/4 p5, 0x5

    const p5, 0x3a09c0d

    const/4 p5, 0x0

    iput p5, p0, Lyj60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyj60;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lyj60;->b:Z

    iput-object p4, p0, Lyj60;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lvg7;)V
    .locals 1

    const/high16 v0, 0x64740000

    add-int/lit8 v0, v0, 0x32

    const/4 v0, 0x2

    iput v0, p0, Lyj60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj60;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lyj60;->b:Z

    iput-object p3, p0, Lyj60;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyj60;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr770;Lt570;Lyqn;ZI)V
    .locals 0

    const/4 p5, 0x5

    add-int/lit8 p5, p5, 0x2

    neg-int p5, p5

    shl-int/lit8 p5, p5, 0x38

    const/4 p5, 0x3

    iput p5, p0, Lyj60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyj60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyj60;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lyj60;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;I)V
    .locals 0

    const/16 p5, 0x47f

    const/4 p5, 0x6

    iput p5, p0, Lyj60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyj60;->b:Z

    iput-object p2, p0, Lyj60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyj60;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyj60;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lyj60;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x1

    iget-object v6, v0, Lyj60;->e:Ljava/lang/Object;

    iget-object v7, v0, Lyj60;->d:Ljava/lang/Object;

    iget-object v8, v0, Lyj60;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, Lyqn;

    move-object v12, v6

    check-cast v12, Lyqn;

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v14

    iget-boolean v9, v0, Lyj60;->b:Z

    invoke-static/range {v9 .. v14}, Lqm70;->d(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v8

    check-cast v1, Lf280;

    move-object v2, v7

    check-cast v2, Lyqn;

    move-object v3, v6

    check-cast v3, Lry70;

    move v9, v5

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v4, v0, Lyj60;->b:Z

    invoke-static/range {v1 .. v6}, Lm080;->f(Lf280;Lyqn;Lry70;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v8

    check-cast v1, Lm370;

    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x9

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v4, v0, Lyj60;->b:Z

    invoke-static/range {v1 .. v6}, Llts;->E(Lm370;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v9, v5

    move-object v1, v8

    check-cast v1, Lr770;

    move-object v2, v6

    check-cast v2, Lt570;

    move-object v3, v7

    check-cast v3, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v4, v0, Lyj60;->b:Z

    invoke-static/range {v1 .. v6}, Llts;->B(Lr770;Lt570;Lyqn;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v9, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v11, v5, 0x3

    if-eq v11, v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v8, :cond_2

    iget-boolean v0, v0, Lyj60;->b:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    invoke-static {v4, v8}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v11, v1, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_3
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v14, v1, Lgk7;->S:Z

    if-nez v14, :cond_4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v8, v1, v8, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_9

    const v0, 0x749d4907

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_4
    invoke-static {v1, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v4, v1, v4, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    invoke-static {v1, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v1, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v6, v1, v9, v3}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_5

    :cond_9
    const v0, 0x74a08495

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v1, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v9, v5

    check-cast v8, Ldn60;

    check-cast v7, Lqnk;

    check-cast v6, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v10, v5, 0x3

    if-eq v10, v2, :cond_b

    move v3, v9

    :cond_b
    and-int/lit8 v2, v5, 0x1

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v9, v8, Ldn60;->c:Ljava/lang/String;

    iget-wide v10, v8, Ldn60;->d:J

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgc60;

    invoke-static {v7}, Lwn9;->D(Lqnk;)F

    move-result v1

    invoke-static {v4, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v13

    const/16 v16, 0x6e40

    const/16 v16, 0x0

    iget-boolean v14, v0, Lyj60;->b:Z

    invoke-static/range {v9 .. v16}, Lmv00;->h(Ljava/lang/String;JLgc60;Lyqn;ZLak7;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v9, v5

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    move-object v2, v7

    check-cast v2, Lyqn;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v3, v0, Lyj60;->b:Z

    invoke-static/range {v1 .. v6}, Lk6s;->b(Ljava/lang/String;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
