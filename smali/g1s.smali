.class public final synthetic Lg1s;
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

    iput p3, p0, Lg1s;->a:I

    iput-object p1, p0, Lg1s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg1s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lg1s;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lg1s;->c:Ljava/lang/Object;

    iget-object v0, v0, Lg1s;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/internal/rotation/h;

    check-cast v6, Landroid/content/Context;

    :try_start_0
    const-string v1, "quarantine_master_token_shared_pref"

    iget-object v0, v0, Lcom/yandex/21/passport/internal/rotation/h;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v1, v0}, Ls8e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ls8e;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5

    :pswitch_0
    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/z0;

    check-cast v6, Lcom/yandex/21/passport/internal/methods/x5;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->b:Lcom/yandex/21/passport/internal/report/diary/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/report/diary/m0;->a:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v4, Lcom/yandex/21/passport/internal/flags/p;->G:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v2, v4}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/report/diary/m0;->e:Lsm8;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ye;

    invoke-direct {v4, v1, v6, v5}, Lcom/yandex/21/passport/internal/report/ye;-><init>(Lcom/yandex/21/passport/internal/report/diary/m0;Lcom/yandex/21/passport/internal/methods/x5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->a:Lcom/yandex/21/passport/internal/provider/a;

    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/k3;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/y0;->a:Lcom/yandex/21/passport/internal/methods/performer/y0;

    goto/16 :goto_1

    :cond_1
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/r3;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->z:Lcom/yandex/21/passport/internal/methods/performer/t;

    goto/16 :goto_1

    :cond_2
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/o3;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->A:Lcom/yandex/21/passport/internal/methods/performer/s;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/n3;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->B:Lcom/yandex/21/passport/internal/methods/performer/r;

    goto/16 :goto_1

    :cond_4
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/m3;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->D:Lcom/yandex/21/passport/internal/methods/performer/q;

    goto/16 :goto_1

    :cond_5
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/s4;

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->n:Lcom/yandex/21/passport/internal/methods/performer/t0;

    goto/16 :goto_1

    :cond_6
    sget-object v2, Lcom/yandex/21/passport/internal/methods/a4;->c:Lcom/yandex/21/passport/internal/methods/a4;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->C:Lcom/yandex/21/passport/internal/methods/performer/d0;

    goto/16 :goto_1

    :cond_7
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/m5;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->m:Lcom/yandex/21/passport/internal/methods/performer/l1;

    goto/16 :goto_1

    :cond_8
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/o4;

    if-eqz v2, :cond_9

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->G:Lcom/yandex/21/passport/internal/methods/performer/q0;

    goto/16 :goto_1

    :cond_9
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/i3;

    if-eqz v2, :cond_a

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->j:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/j3;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->j:Lcom/yandex/21/passport/internal/methods/performer/o;

    goto/16 :goto_1

    :cond_b
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/e0;

    if-eqz v2, :cond_c

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->w:Lcom/yandex/21/passport/internal/methods/performer/f;

    goto/16 :goto_1

    :cond_c
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/f0;

    if-eqz v2, :cond_d

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->v:Lcom/yandex/21/passport/internal/methods/performer/g;

    goto/16 :goto_1

    :cond_d
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/u3;

    if-eqz v2, :cond_e

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->e0:Lcom/yandex/21/passport/internal/methods/performer/v;

    goto/16 :goto_1

    :cond_e
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/y3;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->r:Lcom/yandex/21/passport/internal/methods/performer/a0;

    goto/16 :goto_1

    :cond_f
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/z3;

    if-eqz v2, :cond_10

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->d:Lcom/yandex/21/passport/internal/methods/performer/c0;

    goto/16 :goto_1

    :cond_10
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/x3;

    if-eqz v2, :cond_11

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->I:Lcom/yandex/21/passport/internal/methods/performer/z;

    goto/16 :goto_1

    :cond_11
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/x4;

    if-eqz v2, :cond_12

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->f:Lcom/yandex/21/passport/internal/methods/performer/w0;

    goto/16 :goto_1

    :cond_12
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/o5;

    if-eqz v2, :cond_13

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->k:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_13
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/p5;

    if-eqz v2, :cond_14

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->l:Lcom/yandex/21/passport/internal/methods/performer/x0;

    const/4 v2, 0x5

    move v2, v2

    add-int/lit8 v2, v2, 0x36

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_14
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/r5;

    if-eqz v2, :cond_15

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->J:Lcom/yandex/21/passport/internal/autologin/e;

    goto/16 :goto_1

    :cond_15
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/u4;

    if-eqz v2, :cond_16

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->m:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_16
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/g5;

    if-eqz v2, :cond_17

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->k:Lcom/yandex/21/passport/internal/methods/performer/i1;

    goto/16 :goto_1

    :cond_17
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/h5;

    if-eqz v2, :cond_18

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->h0:Lcom/yandex/21/passport/internal/methods/performer/h1;

    goto/16 :goto_1

    :cond_18
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/k5;

    if-eqz v2, :cond_19

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->n:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_19
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/c0;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->H:Lcom/yandex/21/passport/internal/methods/performer/c;

    goto/16 :goto_1

    :cond_1a
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/f3;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->i:Lcom/yandex/21/passport/internal/methods/performer/m;

    goto/16 :goto_1

    :cond_1b
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/h3;

    if-eqz v2, :cond_1c

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->o:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/f4;

    if-eqz v2, :cond_1d

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->p:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/d5;

    if-eqz v2, :cond_1e

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->q:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/i5;

    if-eqz v2, :cond_1f

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->b:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/j0;

    if-eqz v2, :cond_20

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->p:Lcom/yandex/21/passport/internal/methods/performer/l;

    goto/16 :goto_1

    :cond_20
    sget-object v2, Lcom/yandex/21/passport/internal/methods/b4;->c:Lcom/yandex/21/passport/internal/methods/b4;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v0, Lbiy;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lbiy;-><init>(I)V

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_21
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/j4;

    if-eqz v2, :cond_22

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->l:Lcom/yandex/21/passport/internal/methods/performer/l0;

    goto/16 :goto_1

    :cond_22
    sget-object v2, Lcom/yandex/21/passport/internal/methods/v4;->c:Lcom/yandex/21/passport/internal/methods/v4;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v0, Lbiy;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lbiy;-><init>(I)V

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_23
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/a5;

    if-eqz v2, :cond_24

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->W:Lcom/yandex/21/passport/internal/methods/performer/d1;

    goto/16 :goto_1

    :cond_24
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/b5;

    if-eqz v2, :cond_25

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->V:Lcom/yandex/21/passport/internal/methods/performer/e1;

    goto/16 :goto_1

    :cond_25
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/l3;

    if-eqz v2, :cond_26

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->h:Lcom/yandex/21/passport/internal/methods/performer/p;

    goto/16 :goto_1

    :cond_26
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/l5;

    if-eqz v2, :cond_27

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->c:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_27
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/t5;

    if-eqz v2, :cond_28

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->x:Lcom/yandex/21/passport/internal/methods/performer/r1;

    goto/16 :goto_1

    :cond_28
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/u5;

    if-eqz v2, :cond_29

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->d:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_29
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/b0;

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->F:Lcom/yandex/21/passport/internal/methods/performer/b;

    goto/16 :goto_1

    :cond_2a
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/g0;

    if-eqz v2, :cond_2b

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->u:Lcom/yandex/21/passport/internal/methods/performer/i;

    goto/16 :goto_1

    :cond_2b
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/c4;

    if-eqz v2, :cond_2c

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->t:Lcom/yandex/21/passport/internal/methods/performer/e0;

    goto/16 :goto_1

    :cond_2c
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/g4;

    if-eqz v2, :cond_2d

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->K:Lcom/yandex/21/passport/internal/methods/performer/i0;

    goto/16 :goto_1

    :cond_2d
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/e5;

    if-eqz v2, :cond_2e

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->g:Lcom/yandex/21/passport/internal/methods/performer/f1;

    goto/16 :goto_1

    :cond_2e
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/a0;

    if-eqz v2, :cond_2f

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->e:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/i0;

    if-eqz v2, :cond_30

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->s:Lcom/yandex/21/passport/internal/methods/performer/j;

    goto/16 :goto_1

    :cond_30
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/p3;

    if-eqz v2, :cond_31

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->f:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_31
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/s3;

    if-eqz v2, :cond_32

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->g:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_32
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/r4;

    if-eqz v2, :cond_33

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->h:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_33
    instance-of v2, v6, Lcom/yandex/21/passport/internal/methods/c5;

    if-eqz v2, :cond_34

    sget-object v0, Lcom/yandex/21/passport/internal/methods/performer/x0;->i:Lcom/yandex/21/passport/internal/methods/performer/x0;

    new-instance v2, Landroidx/core/app/a1;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_34
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/j5;

    if-eqz v1, :cond_35

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->q:Lcom/yandex/21/passport/internal/methods/performer/j1;

    goto/16 :goto_1

    :cond_35
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/q3;

    if-eqz v1, :cond_36

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->c:Lcom/yandex/21/passport/internal/methods/performer/ui/b;

    goto/16 :goto_1

    :cond_36
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/y4;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->e:Lcom/yandex/21/passport/internal/methods/performer/b1;

    goto/16 :goto_1

    :cond_37
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/h0;

    if-eqz v1, :cond_38

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->o:Lcom/yandex/21/passport/internal/methods/performer/k;

    goto/16 :goto_1

    :cond_38
    sget-object v1, Lcom/yandex/21/passport/internal/methods/w5;->c:Lcom/yandex/21/passport/internal/methods/w5;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->y:Lcom/yandex/21/passport/internal/methods/performer/t1;

    goto/16 :goto_1

    :cond_39
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/w4;

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->E:Lcom/yandex/21/passport/internal/methods/performer/v0;

    goto/16 :goto_1

    :cond_3a
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/q4;

    if-eqz v1, :cond_3b

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->L:Lcom/yandex/21/passport/internal/methods/performer/s0;

    goto/16 :goto_1

    :cond_3b
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/l4;

    if-eqz v1, :cond_3c

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->M:Lcom/yandex/21/passport/internal/methods/performer/n0;

    goto/16 :goto_1

    :cond_3c
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/d0;

    if-eqz v1, :cond_3d

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->N:Lcom/yandex/21/passport/internal/methods/performer/e;

    goto/16 :goto_1

    :cond_3d
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/p4;

    if-eqz v1, :cond_3e

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->O:Lcom/yandex/21/passport/internal/methods/performer/n1;

    goto/16 :goto_1

    :cond_3e
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/s5;

    if-eqz v1, :cond_3f

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->P:Lcom/yandex/21/passport/internal/methods/performer/q1;

    goto/16 :goto_1

    :cond_3f
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/t3;

    if-eqz v1, :cond_40

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->Q:Lcom/yandex/21/passport/internal/methods/performer/u;

    goto/16 :goto_1

    :cond_40
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/e4;

    if-eqz v1, :cond_41

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->R:Lcom/yandex/21/passport/internal/methods/performer/g0;

    goto/16 :goto_1

    :cond_41
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/h4;

    if-eqz v1, :cond_42

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->S:Lcom/yandex/21/passport/internal/methods/performer/j0;

    goto/16 :goto_1

    :cond_42
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/d4;

    if-eqz v1, :cond_43

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->T:Lcom/yandex/21/passport/internal/methods/performer/f0;

    goto/16 :goto_1

    :cond_43
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/v5;

    if-eqz v1, :cond_44

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->U:Lcom/yandex/21/passport/internal/methods/performer/s1;

    goto/16 :goto_1

    :cond_44
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/k4;

    if-eqz v1, :cond_45

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->X:Lcom/yandex/21/passport/internal/methods/performer/m0;

    goto :goto_1

    :cond_45
    sget-object v1, Lcom/yandex/21/passport/internal/methods/n4;->c:Lcom/yandex/21/passport/internal/methods/n4;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->Y:Lcom/yandex/21/passport/internal/methods/performer/p0;

    goto :goto_1

    :cond_46
    sget-object v1, Lcom/yandex/21/passport/internal/methods/m4;->c:Lcom/yandex/21/passport/internal/methods/m4;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->Z:Lcom/yandex/21/passport/internal/methods/performer/o0;

    goto :goto_1

    :cond_47
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/g3;

    if-eqz v1, :cond_48

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->a0:Lcom/yandex/21/passport/internal/methods/performer/n;

    goto :goto_1

    :cond_48
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/q5;

    if-eqz v1, :cond_49

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->b0:Lcom/yandex/21/passport/internal/methods/performer/o1;

    goto :goto_1

    :cond_49
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/v3;

    if-eqz v1, :cond_4a

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->c0:Lcom/yandex/21/passport/internal/methods/performer/w;

    goto :goto_1

    :cond_4a
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/f5;

    if-eqz v1, :cond_4b

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->d0:Lcom/yandex/21/passport/internal/methods/performer/g1;

    goto :goto_1

    :cond_4b
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/t4;

    if-eqz v1, :cond_4c

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->f0:Lcom/yandex/21/passport/internal/methods/performer/u0;

    goto :goto_1

    :cond_4c
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/i4;

    if-eqz v1, :cond_4d

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->g0:Lcom/yandex/21/passport/internal/methods/performer/k0;

    goto :goto_1

    :cond_4d
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/w3;

    if-eqz v1, :cond_4e

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->i0:Lcom/yandex/21/passport/internal/methods/performer/y;

    goto :goto_1

    :cond_4e
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/z4;

    if-eqz v1, :cond_4f

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->j0:Lcom/yandex/21/passport/internal/methods/performer/c1;

    goto :goto_1

    :cond_4f
    instance-of v1, v6, Lcom/yandex/21/passport/internal/methods/n5;

    if-eqz v1, :cond_53

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/z0;->k0:Lcom/yandex/21/passport/internal/methods/performer/m1;

    :goto_1
    if-eqz v0, :cond_50

    goto :goto_2

    :cond_50
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_52

    invoke-interface {v0, v6}, Lcom/yandex/21/passport/internal/methods/performer/a1;->d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_51

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "performMethod resulted in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v2, v5, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_51
    move-object v5, v1

    goto :goto_3

    :cond_52
    const-string v0, "Internal error: performer type mismatch"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_53
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v5

    :pswitch_1
    check-cast v0, Lp54;

    check-cast v6, Lta90;

    iget-object v1, v6, Lta90;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny80;

    new-instance v3, Lk2p;

    new-instance v5, Lg1s;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v1, v6}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lk2p;->a:Ljava/lang/Object;

    new-instance v0, Lm390;

    invoke-direct {v0, v3, v4}, Lm390;-><init>(Lk2p;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v3, Lk2p;->b:Ljava/lang/Object;

    new-instance v0, Lm390;

    invoke-direct {v0, v3, v2}, Lm390;-><init>(Lk2p;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v3, Lk2p;->c:Ljava/lang/Object;

    iget-object v0, v3, Lk2p;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob90;

    return-object v0

    :pswitch_2
    check-cast v0, Lp54;

    check-cast v6, Lny80;

    new-instance v1, Lsa90;

    invoke-direct {v1, v0, v6}, Lsa90;-><init>(Lp54;Lny80;)V

    return-object v1

    :pswitch_3
    check-cast v0, Li590;

    check-cast v6, Lh590;

    iget-object v0, v0, Li590;->a:Lsa90;

    iget-object v1, v0, Lsa90;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v8, v1, Lxca;->a:Lc9s;

    iget-object v1, v0, Lsa90;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lo9s;

    iget-object v1, v0, Lsa90;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lo2s;

    iget-object v1, v0, Lsa90;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lo2s;

    iget-object v1, v0, Lsa90;->w:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Le5s;

    iget-object v1, v0, Lsa90;->N:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lwzw;

    iget-object v1, v0, Lsa90;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpx80;

    iget-object v0, v0, Lsa90;->O:Lny80;

    iget-object v15, v0, Lny80;->n:Luv0;

    iget-object v0, v6, Lh590;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lg690;

    new-instance v7, Lcc90;

    invoke-direct/range {v7 .. v16}, Lcc90;-><init>(Lc9s;Lo9s;Le5s;Lo2s;Lo2s;Lwzw;Lpx80;Luv0;Lg690;)V

    return-object v7

    :pswitch_4
    check-cast v0, Lhb50;

    check-cast v6, Lrv8;

    iget-object v0, v0, Lhb50;->d:Lsb1;

    iget-object v0, v0, Lsb1;->b:Ljava/lang/Object;

    check-cast v0, Lqzf;

    new-instance v1, Lc100;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lc100;-><init>(Lqzf;I)V

    sget-object v0, Lua00;->a:Lby80;

    sget-object v2, Ltgg;->a:Ltgg;

    invoke-static {v1, v6, v0, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lts20;

    check-cast v6, Lss20;

    iget-object v0, v0, Lts20;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lcp2;

    check-cast v6, Lfro;

    new-instance v1, Ll91;

    iget-object v2, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Ll91;-><init>(Landroid/content/Context;)V

    new-instance v2, Lqxe;

    new-instance v3, Lli10;

    invoke-direct {v3, v4, v0}, Lli10;-><init>(ILjava/lang/Object;)V

    const/16 v7, 0x17

    const-string v8, "Spool"

    invoke-direct {v2, v8, v5, v3, v7}, Lqxe;-><init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v2}, Lfro;->b(Lqxe;)Lxl40;

    move-result-object v2

    iget-object v2, v2, Lxl40;->a:Lokhttp3/OkHttpClient;

    new-instance v3, Lrni;

    invoke-direct {v3, v2}, Lrni;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Ll91;->d:Ljava/lang/Object;

    new-instance v2, Lmi10;

    invoke-direct {v2, v0, v4}, Lmi10;-><init>(Lcp2;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, v1, Ll91;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lni10;

    invoke-direct {v7, v0}, Lni10;-><init>(Lcp2;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v0, v7, :cond_54

    new-instance v0, Lm7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_54
    new-instance v0, Luyg;

    invoke-direct {v0}, Luyg;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v7, Log7;

    invoke-static {v2}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v3}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v4}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v5}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v6}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Log7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v7, v1, Ll91;->e:Ljava/lang/Object;

    iget-object v0, v1, Ll91;->b:Ljava/lang/Object;

    check-cast v0, Lwba;

    iget-object v3, v0, Lwba;->a:Ljv8;

    iget-object v4, v0, Lwba;->b:Ljv8;

    iget-object v5, v0, Lwba;->c:Ljv8;

    iget-object v6, v0, Lwba;->d:Ljv8;

    iget-object v7, v0, Lwba;->e:Luj40;

    iget-object v8, v0, Lwba;->f:Lwgv;

    iget-object v9, v0, Lwba;->g:Landroid/graphics/Bitmap$Config;

    iget-boolean v11, v0, Lwba;->i:Z

    iget-object v12, v0, Lwba;->j:Landroid/graphics/drawable/Drawable;

    iget-object v13, v0, Lwba;->k:Landroid/graphics/drawable/Drawable;

    iget-object v14, v0, Lwba;->l:Landroid/graphics/drawable/Drawable;

    iget-object v15, v0, Lwba;->m:Lvz4;

    iget-object v2, v0, Lwba;->n:Lvz4;

    iget-object v0, v0, Lwba;->o:Lvz4;

    move-object/from16 v16, v2

    new-instance v2, Lwba;

    const/4 v10, 0x1

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v17}, Lwba;-><init>(Ljv8;Ljv8;Ljv8;Ljv8;Luj40;Lwgv;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lvz4;Lvz4;Lvz4;)V

    iput-object v2, v1, Ll91;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ll91;->k()Li7x;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lwdx;

    check-cast v6, Lru/yandex/music/YMApplication;

    iget-boolean v1, v0, Lwdx;->a:Z

    if-eqz v1, :cond_55

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_55
    iput-boolean v2, v0, Lwdx;->a:Z

    invoke-static {v6}, Lms20;->h(Landroid/content/Context;)Landroid/content/pm/ShortcutManager;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lo300;

    const/4 v4, 0x5

    invoke-direct {v2, v6, v0, v5, v4}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_8
    check-cast v0, Lkotlin/Pair;

    check-cast v6, Le1y;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_56

    iget-object v1, v6, Le1y;->b:Ldro;

    invoke-virtual {v1}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object v1

    :try_start_1
    const-class v2, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_56

    invoke-static {v0}, Lnr8;->a(Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;)Ljava/util/Map;

    move-result-object v5

    :cond_56
    return-object v5

    :pswitch_9
    check-cast v0, Landroid/content/Context;

    check-cast v6, Lxkv;

    iget-object v1, v6, Lxkv;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lwkv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lxbu;

    check-cast v6, Lq24;

    new-instance v1, Lxeu;

    iget-object v2, v0, Lxbu;->b:Lhju;

    iget-object v3, v2, Lhju;->e:Ld7u;

    iget-object v3, v3, Ld7u;->p:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los7;

    iget-object v2, v2, Lhju;->e:Ld7u;

    iget-object v2, v2, Ld7u;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv410;

    invoke-virtual {v0}, Lxbu;->d()Ljeu;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0, v6}, Lxeu;-><init>(Los7;Lv410;Ljeu;Lq24;)V

    return-object v1

    :pswitch_b
    check-cast v0, Lp6u;

    move-object v14, v6

    check-cast v14, Ln;

    new-instance v7, Lmw5;

    iget-object v0, v0, Lp6u;->a:Lk5u;

    iget-object v8, v0, Lk5u;->k:Landroid/content/Context;

    iget-object v9, v0, Lk5u;->b:Ljava/lang/String;

    iget-object v10, v0, Lk5u;->f:Ljava/lang/String;

    iget-object v11, v0, Lk5u;->g:Ljava/lang/String;

    iget-object v12, v0, Lk5u;->n:Ld4l;

    iget-object v13, v0, Lk5u;->w:Lfq3;

    iget-object v15, v0, Lk5u;->h:Ltru;

    invoke-direct/range {v7 .. v15}, Lmw5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4l;Lfq3;Ln;Ltru;)V

    return-object v7

    :pswitch_c
    check-cast v0, Lsbl;

    check-cast v6, Lp6u;

    if-eqz v0, :cond_57

    iget-object v0, v6, Lp6u;->a:Lk5u;

    iget-object v1, v0, Lk5u;->k:Landroid/content/Context;

    iget-object v2, v6, Lp6u;->b:Ltzt;

    iget-object v2, v2, Ltzt;->e:Ljeu;

    iget-object v0, v0, Lk5u;->u:Lm2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzbh;

    sget-object v3, Ll2b;->c:Lblh;

    invoke-direct {v0, v3, v2, v1}, Lzbh;-><init>(Ljv8;Lz6l;Landroid/content/Context;)V

    goto :goto_7

    :cond_57
    new-instance v0, Lg620;

    invoke-direct {v0}, Lg620;-><init>()V

    :goto_7
    return-object v0

    :pswitch_d
    check-cast v0, Lp6u;

    check-cast v6, Lvbh;

    new-instance v1, Lx1u;

    iget-object v2, v0, Lp6u;->b:Ltzt;

    iget-object v3, v2, Ltzt;->e:Ljeu;

    iget-object v2, v2, Ltzt;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqra;

    iget-object v2, v2, Lqra;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwmo;

    iget-object v0, v0, Lp6u;->a:Lk5u;

    iget-object v0, v0, Lk5u;->p:Lw19;

    invoke-direct {v1, v3, v2, v6, v0}, Lx1u;-><init>(Ljeu;Lwmo;Lvbh;Lw19;)V

    return-object v1

    :pswitch_e
    check-cast v0, Lrg7;

    check-cast v6, Lp54;

    new-instance v7, Lo15;

    iget-object v1, v0, Lrg7;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Li10;

    iget-object v1, v0, Lrg7;->d:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lqp1;

    iget-object v1, v0, Lrg7;->g:Ljava/lang/Object;

    check-cast v1, Lgy80;

    iget-object v1, v1, Lgy80;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpzs;

    iget-object v1, v0, Lrg7;->e:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lf9t;

    iget-object v0, v0, Lrg7;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lc440;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v6, Lp54;->a:Lp760;

    iget-object v2, v6, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, v6, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lta50;

    invoke-direct/range {v7 .. v13}, Lo15;-><init>(Li10;Lqp1;Lpzs;Lf9t;Lc440;Lta50;)V

    return-object v7

    :pswitch_f
    check-cast v0, Ljzr;

    check-cast v6, Lp54;

    new-instance v1, Lnsx;

    iget-object v0, v0, Ljzr;->c:Lxca;

    const-class v2, Lo2s;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v6, Lp54;->a:Lp760;

    iget-object v4, v6, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v6, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    const-class v3, Lpx80;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v6, Lp54;->a:Lp760;

    invoke-virtual {v5, v3, v6, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx80;

    invoke-direct {v1, v0, v2, v3}, Lnsx;-><init>(Lxca;Lo2s;Lpx80;)V

    return-object v1

    :pswitch_10
    check-cast v0, Ljzr;

    check-cast v6, Lan20;

    new-instance v1, Ly100;

    iget-object v0, v0, Ljzr;->c:Lxca;

    iget-object v0, v0, Lxca;->c:Lmus;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v6, v2}, Ly100;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_11
    check-cast v0, Ljzr;

    check-cast v6, Lq3k;

    new-instance v1, Lr700;

    iget-object v2, v0, Ljzr;->c:Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v0, v0, Ljzr;->a:Lo2s;

    invoke-direct {v1, v2, v0, v6}, Lr700;-><init>(Lc9s;Lo2s;Lq3k;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
