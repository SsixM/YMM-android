.class public final synthetic Lv360;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf6t;


# direct methods
.method public synthetic constructor <init>(Lf6t;I)V
    .locals 0

    iput p2, p0, Lv360;->a:I

    iput-object p1, p0, Lv360;->b:Lf6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lv360;->a:I

    iget-object v0, v0, Lv360;->b:Lf6t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgh8;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v2

    iget-object v3, v0, Lyky;->G0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbsg;

    invoke-virtual {v0}, Lyky;->g()Lcc20;

    move-result-object v4

    iget-object v0, v0, Lyky;->L:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch8;

    invoke-direct {v1, v2, v3, v4, v0}, Lgh8;-><init>(Lpuu;Lbsg;Lcc20;Lch8;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly650;

    iget-object v1, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Lyky;

    iget-object v3, v1, Lyky;->B0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luuu;

    invoke-virtual {v1}, Lyky;->b()Lpuu;

    move-result-object v4

    iget-object v5, v1, Lyky;->v0:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvu;

    invoke-virtual {v1}, Lyky;->g()Lcc20;

    move-result-object v6

    invoke-virtual {v1}, Lyky;->f()Ltju;

    move-result-object v7

    invoke-virtual {v1}, Lyky;->d()Ltwu;

    move-result-object v8

    iget-object v9, v1, Lyky;->s:Lnti;

    iget-object v10, v1, Lyky;->A0:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lem10;

    iget-object v11, v1, Lyky;->Q:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsxu;

    iget-object v12, v1, Lyky;->S:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luxu;

    iget-object v13, v1, Lyky;->g:Ljeu;

    iget-object v1, v1, Lyky;->w:Lxbu;

    invoke-virtual {v1}, Lxbu;->f()Lw130;

    move-result-object v1

    iget-object v14, v1, Lw130;->d:Lqku;

    iget-object v0, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lx05;

    iget-object v0, v0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcxt;

    invoke-direct/range {v2 .. v15}, Ly650;-><init>(Luuu;Lpuu;Lpvu;Lcc20;Ltju;Ltwu;Lnti;Lem10;Lsxu;Luxu;Ljeu;Lqku;Lcxt;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldme;

    iget-object v1, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Lyky;

    invoke-virtual {v1}, Lyky;->b()Lpuu;

    move-result-object v3

    iget-object v4, v1, Lyky;->I0:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lptg;

    iget-object v5, v1, Lyky;->J0:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltuu;

    iget-object v6, v1, Lyky;->z0:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh9u;

    invoke-virtual {v1}, Lyky;->d()Ltwu;

    move-result-object v7

    iget-object v8, v1, Lyky;->W:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lruu;

    iget-object v9, v1, Lyky;->s:Lnti;

    invoke-virtual {v1}, Lyky;->f()Ltju;

    move-result-object v10

    invoke-virtual {v1}, Lyky;->e()La06;

    move-result-object v11

    new-instance v12, Lse30;

    const/16 v1, 0x17

    invoke-direct {v12, v1, v0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v2 .. v12}, Ldme;-><init>(Lpuu;Lptg;Ltuu;Lh9u;Ltwu;Lruu;Lnti;Ltju;La06;Lse30;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsx8;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v3

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v4

    iget-object v1, v0, Lyky;->j0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Llsg;

    iget-object v1, v0, Lyky;->l0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lesg;

    iget-object v1, v0, Lyky;->I0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lptg;

    invoke-virtual {v0}, Lyky;->d()Ltwu;

    move-result-object v8

    iget-object v1, v0, Lyky;->m0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lix8;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lix8;

    iget-object v0, v0, Lyky;->V:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmx8;

    invoke-direct/range {v2 .. v11}, Lsx8;-><init>(La06;Lpuu;Llsg;Lesg;Lptg;Ltwu;Lix8;Lix8;Lmx8;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj76;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v3

    iget-object v4, v0, Lyky;->s:Lnti;

    invoke-virtual {v0}, Lyky;->d()Ltwu;

    move-result-object v5

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v6

    iget-object v1, v0, Lyky;->k0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg;

    iget-object v0, v0, Lyky;->O:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ld76;

    invoke-direct/range {v2 .. v8}, Lj76;-><init>(La06;Lnti;Ltwu;Lpuu;Lorg;Ld76;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnpv;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v3

    iget-object v1, v0, Lyky;->h0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lowg;

    iget-object v1, v0, Lyky;->i0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Llwp;

    iget-object v1, v0, Lyky;->J:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkwu;

    invoke-virtual {v0}, Lyky;->d()Ltwu;

    move-result-object v7

    iget-object v8, v0, Lyky;->s:Lnti;

    invoke-direct/range {v2 .. v8}, Lnpv;-><init>(Lpuu;Lowg;Llwp;Lkwu;Ltwu;Lnti;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f230000    # 0.63671875f

    xor-int/lit16 v2, v2, 0x1b51

    new-instance v2, Lkx5;

    iget-object v1, v0, Lf6t;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v1, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Lyky;

    invoke-virtual {v1}, Lyky;->b()Lpuu;

    move-result-object v4

    iget-object v5, v1, Lyky;->o0:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwlt;

    iget-object v6, v1, Lyky;->r0:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo54;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo54;

    iget-object v8, v1, Lyky;->u0:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxz80;

    iget-object v9, v1, Lyky;->v0:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpvu;

    invoke-virtual {v1}, Lyky;->g()Lcc20;

    move-result-object v10

    iget-object v11, v1, Lyky;->x0:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrl10;

    iget-object v12, v1, Lyky;->A0:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lem10;

    iget-object v13, v1, Lyky;->q0:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgzl;

    iget-object v14, v1, Lyky;->f0:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxv5;

    iget-object v15, v1, Lyky;->M:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lluu;

    move-object/from16 p0, v2

    iget-object v2, v1, Lyky;->s:Lnti;

    invoke-virtual {v1}, Lyky;->f()Ltju;

    move-result-object v17

    move-object/from16 v16, v2

    iget-object v2, v1, Lyky;->g:Ljeu;

    iget-object v1, v1, Lyky;->w:Lxbu;

    invoke-virtual {v1}, Lxbu;->f()Lw130;

    move-result-object v1

    iget-object v1, v1, Lw130;->d:Lqku;

    iget-object v0, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lx05;

    iget-object v0, v0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcxt;

    move-object/from16 v18, v7

    move-object v7, v6

    move-object/from16 v6, v18

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v20}, Lkx5;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;Lpuu;Lwlt;Lo54;Lo54;Lxz80;Lpvu;Lcc20;Lrl10;Lem10;Lgzl;Lxv5;Lluu;Lnti;Ltju;Ljeu;Lqku;Lcxt;)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Log00;

    iget-object v1, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Lyky;

    invoke-virtual {v1}, Lyky;->b()Lpuu;

    move-result-object v3

    iget-object v4, v1, Lyky;->p0:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwlt;

    iget-object v5, v1, Lyky;->v0:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpvu;

    invoke-virtual {v1}, Lyky;->g()Lcc20;

    move-result-object v6

    iget-object v7, v1, Lyky;->A0:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem10;

    iget-object v8, v1, Lyky;->x0:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrl10;

    invoke-virtual {v1}, Lyky;->e()La06;

    move-result-object v9

    invoke-virtual {v1}, Lyky;->f()Ltju;

    move-result-object v10

    iget-object v11, v1, Lyky;->P:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljxu;

    iget-object v12, v1, Lyky;->g:Ljeu;

    iget-object v1, v1, Lyky;->w:Lxbu;

    invoke-virtual {v1}, Lxbu;->f()Lw130;

    move-result-object v1

    iget-object v13, v1, Lw130;->d:Lqku;

    iget-object v0, v0, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Lx05;

    iget-object v0, v0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcxt;

    invoke-direct/range {v2 .. v14}, Log00;-><init>(Lpuu;Lwlt;Lpvu;Lcc20;Lem10;Lrl10;La06;Ltju;Ljxu;Ljeu;Lqku;Lcxt;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvu30;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    iget-object v0, v0, Lyky;->e0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lolu;

    invoke-direct {v1, v0}, Lvu30;-><init>(Lolu;)V

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li090;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    iget-object v1, v0, Lyky;->s0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyz80;

    iget-object v1, v0, Lyky;->t0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lf090;

    iget-object v1, v0, Lyky;->z0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lh9u;

    iget-object v1, v0, Lyky;->N:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lqz80;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v7

    iget-object v8, v0, Lyky;->s:Lnti;

    invoke-direct/range {v2 .. v8}, Li090;-><init>(Lyz80;Lf090;Lh9u;Lqz80;La06;Lnti;)V

    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmx30;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v3

    iget-object v1, v0, Lyky;->C0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsw30;

    invoke-virtual {v0}, Lyky;->g()Lcc20;

    move-result-object v5

    iget-object v1, v0, Lyky;->z0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lh9u;

    iget-object v1, v0, Lyky;->R:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Loxu;

    iget-object v8, v0, Lyky;->g:Ljeu;

    iget-object v9, v0, Lyky;->s:Lnti;

    invoke-direct/range {v2 .. v9}, Lmx30;-><init>(Lpuu;Lsw30;Lcc20;Lh9u;Loxu;Ljeu;Lnti;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzc20;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v3

    invoke-virtual {v0}, Lyky;->g()Lcc20;

    move-result-object v4

    iget-object v1, v0, Lyky;->y0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbd20;

    iget-object v1, v0, Lyky;->z0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lh9u;

    iget-object v1, v0, Lyky;->U:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmxu;

    invoke-virtual {v0}, Lyky;->f()Ltju;

    move-result-object v8

    new-instance v9, Lfw50;

    iget-object v11, v0, Lyky;->x:Lfvu;

    const/4 v15, 0x0

    const/16 v16, 0x11

    const/4 v10, 0x0

    const-class v12, Lfvu;

    const-string v13, "isWebSuccessScreenEnabled"

    const-string v14, "isWebSuccessScreenEnabled()Z"

    invoke-direct/range {v9 .. v16}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v10, v0, Lyky;->g:Ljeu;

    iget-object v11, v0, Lyky;->s:Lnti;

    invoke-direct/range {v2 .. v11}, Lzc20;-><init>(Lpuu;Lcc20;Lbd20;Lh9u;Lmxu;Ltju;Lfw50;Ljeu;Lnti;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljgf;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v3

    iget-object v1, v0, Lyky;->D0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrtg;

    iget-object v1, v0, Lyky;->c0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnff;

    invoke-virtual {v0}, Lyky;->g()Lcc20;

    move-result-object v6

    iget-object v1, v0, Lyky;->K:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lagf;

    iget-object v0, v0, Lyky;->T:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lywe;

    invoke-direct/range {v2 .. v8}, Ljgf;-><init>(Lpuu;Lrtg;Lnff;Lcc20;Lagf;Lywe;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb330;

    iget-object v3, v0, Lf6t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v4

    iget-object v5, v0, Lyky;->g0:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzwg;

    iget-object v6, v0, Lyky;->i0:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llwp;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v7

    new-instance v8, Lfw50;

    iget-object v10, v0, Lyky;->x:Lfvu;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v9, 0x0

    const-class v11, Lfvu;

    const-string v12, "isPresaleEnabled"

    const-string v13, "isPresaleEnabled()Z"

    invoke-direct/range {v8 .. v15}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lfw50;

    const/4 v15, 0x0

    const/16 v16, 0xa

    move-object v11, v10

    const/4 v10, 0x0

    const-class v12, Lfvu;

    const-string v13, "isSilentInAppPaymentEnabled"

    const-string v14, "isSilentInAppPaymentEnabled()Z"

    invoke-direct/range {v9 .. v16}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Liv80;->O(Le49;)Lmhy;

    move-result-object v10

    iget-object v0, v0, Lyky;->M0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lc3r;

    invoke-direct/range {v2 .. v11}, Lb330;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;Lpuu;Lzwg;Llwp;La06;Lfw50;Lfw50;Lmhy;Lc3r;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
