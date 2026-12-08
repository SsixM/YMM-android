.class public final synthetic Lqw50;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lju50;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lju50;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw50;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lqw50;->b:Z

    iput-boolean p3, p0, Lqw50;->c:Z

    iput-object p4, p0, Lqw50;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lqw50;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lqw50;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lqw50;->g:Lju50;

    iput-object p8, p0, Lqw50;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-wide v10, Lqr6;->b:J

    const/4 v15, 0x0

    const/16 v16, 0xe

    const v12, 0x3ecccccd    # 0.4f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const-string v2, "video_clip_overlay"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v10, Lj96;->e:Lg34;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    move-object v3, v6

    check-cast v3, Lgk7;

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v5, v13, Lgk7;->S:Z

    if-eqz v5, :cond_0

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_0
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->e:Lli7;

    invoke-static {v6, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v6, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v6, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lqw50;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v7, Lsky;

    const/16 v5, 0x18

    invoke-direct {v7, v5, v1}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v9, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v11, Ljn4;->a:Ljn4;

    invoke-virtual {v11, v5, v10}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p3, v2

    move-object/from16 v2, v16

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    move-object/from16 v23, v3

    iget-wide v2, v2, Lb81;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    move-object/from16 v16, v4

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v5, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v5, "video_clip_mute"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const-string v5, "is_mute"

    iget-boolean v3, v0, Lqw50;->b:Z

    move-object/from16 v18, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v5, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    new-instance v4, Ljbt;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v3}, Ljbt;-><init>(IZ)V

    const v3, 0x79f37efa

    const/4 v5, 0x1

    invoke-static {v3, v5, v4, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    move v4, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    const/16 v7, 0x6000

    move-object/from16 v19, v8

    const/16 v8, 0xc

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v25, p3

    move-object/from16 v17, v12

    move-object/from16 p3, v15

    move-object/from16 v26, v16

    move-object/from16 v15, v18

    move/from16 v12, v20

    move-object/from16 v24, v23

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    invoke-static/range {v2 .. v8}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    iget-boolean v2, v0, Lqw50;->c:Z

    invoke-virtual {v13, v2}, Lgk7;->h(Z)Z

    move-result v3

    iget-object v4, v0, Lqw50;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lqw50;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    if-ne v7, v14, :cond_4

    :cond_3
    new-instance v7, Lzwl;

    const/4 v3, 0x2

    invoke-direct {v7, v2, v4, v5, v3}, Lzwl;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lj96;->i:Lg34;

    invoke-virtual {v11, v9, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v3, v8}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v3

    const-string v8, "video_clip_play"

    invoke-static {v3, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const-string v8, "is_playing"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3, v8, v12}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    if-eqz v2, :cond_5

    const v8, 0x7f140da0

    goto :goto_1

    :cond_5
    const v8, 0x7f140971

    :goto_1
    invoke-static {v8, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v3, v12, v8}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    new-instance v8, Ljbt;

    const/16 v12, 0xc

    invoke-direct {v8, v12, v2}, Ljbt;-><init>(IZ)V

    const v2, -0x750dd08f

    const/4 v12, 0x1

    invoke-static {v2, v12, v8, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    move-object v8, v5

    move-object v5, v2

    move-object v2, v7

    const v7, 0x1e3aa66f

    const/16 v7, 0x6000

    move-object v12, v8

    const/16 v8, 0xc

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    iget-object v2, v0, Lqw50;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v14, :cond_7

    :cond_6
    new-instance v4, Lsky;

    const/16 v3, 0x19

    invoke-direct {v4, v3, v2}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v9, v3}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->g:Lg34;

    invoke-virtual {v11, v3, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v4, v1, Lb81;->a:J

    const/16 v32, 0x0

    const/16 v33, 0xe

    const/high16 v29, 0x3f000000    # 0.5f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v27, v4

    invoke-static/range {v27 .. v33}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v15}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v3, "video_clip_full_screen"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const v3, 0x7f140687

    invoke-static {v3, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v1, v3, v14}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lb360;->k:Lvg7;

    const/16 v7, 0x6000

    const/16 v8, 0xc

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v9, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->l:Lg34;

    invoke-virtual {v11, v1, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    const-string v2, "video_clip_progress"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v13, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v5, v13, Lgk7;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v17

    invoke-virtual {v13, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    move-object/from16 v5, v16

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Lgk7;->t0()V

    goto :goto_2

    :goto_3
    invoke-static {v6, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p3

    invoke-static {v6, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-static {v6, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v25

    invoke-static {v6, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v26

    invoke-static {v6, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lqw50;->g:Lju50;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-wide v3, v1, Lju50;->b:J

    long-to-float v3, v3

    iget-wide v4, v1, Lju50;->c:J

    long-to-float v1, v4

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_9

    move-object v14, v1

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_a
    const/4 v9, 0x0

    const/16 v10, 0x30

    iget-object v3, v0, Lqw50;->h:Lkotlin/jvm/functions/Function1;

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v12

    move-object/from16 v4, v19

    invoke-static/range {v2 .. v10}, Lx1s;->s(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lz4o;Lak7;II)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
