.class public final synthetic Lv4t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls6t;

.field public final synthetic c:Lhue;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ls6t;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p7, 0x5

    add-int/lit16 p7, p7, 0x13c2

    neg-int p7, p7

    const/4 p7, 0x1

    iput p7, p0, Lv4t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4t;->b:Ls6t;

    iput-object p2, p0, Lv4t;->c:Lhue;

    iput-object p3, p0, Lv4t;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lv4t;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv4t;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lv4t;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ls6t;Lkotlin/jvm/functions/Function0;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x523c4d76

    and-int/lit8 v0, v0, 0x54

    nop

    and-int/lit16 v0, v0, 0x1964

    const/4 v0, 0x0

    iput v0, p0, Lv4t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4t;->b:Ls6t;

    iput-object p2, p0, Lv4t;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lv4t;->c:Lhue;

    iput-object p4, p0, Lv4t;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv4t;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lv4t;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lv4t;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, v0, Lv4t;->b:Ls6t;

    iget-object v3, v0, Lv4t;->c:Lhue;

    iget-object v4, v0, Lv4t;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lv4t;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lv4t;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lv4t;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v9}, Lx4t;->b(Ls6t;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lj96;->i:Lg34;

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v14}, Lab6;->z(Lak7;)F

    move-result v12

    const/4 v13, 0x7

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v2, v8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v9, v14, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v12, v14, Lgk7;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v14, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v14, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v14, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v14, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const/high16 v8, 0x39860000

    xor-int/lit8 v8, v8, 0x59

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v14, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lp6t;->a:Lp6t;

    iget-object v8, v0, Lv4t;->b:Ls6t;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x61c30661    # -1.00042576E-20f

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-static {v2, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v14}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v4

    invoke-static {v1, v4}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    invoke-static {v14}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v4

    const/16 v8, 0xe

    invoke-static {v1, v4, v6, v8}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    invoke-static {v1, v3, v7}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v10

    iget-object v1, v0, Lv4t;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lsl0;

    const/16 v3, 0x18

    invoke-direct {v4, v3, v1}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x6040

    const/16 v16, 0x28

    iget-object v9, v0, Lv4t;->c:Lhue;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    sget-object v1, Lq6t;->a:Lq6t;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v4, Ljn4;->a:Ljn4;

    if-eqz v1, :cond_5

    const v1, -0x61bb1db1

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    const-string v1, "playlist_error_not_found"

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    invoke-static {v1, v14, v6}, Lhps;->c(Lyqn;Lak7;I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    instance-of v1, v8, Lr6t;

    if-eqz v1, :cond_6

    const v1, -0x61b65740

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    check-cast v8, Lr6t;

    iget-object v8, v8, Lr6t;->a:Ljava/lang/String;

    const v1, 0x7f140f2f

    invoke-static {v1, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "playlist_error_unavailable"

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v11

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v15, 0x10

    const v10, 0x7f080405

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lf1s;->H(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v14, v13

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_2
    invoke-static {v2}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x10

    iget-object v9, v0, Lv4t;->e:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lv4t;->f:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lv4t;->g:Lkotlin/jvm/functions/Function0;

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v16}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x159ed730

    invoke-static {v14, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
