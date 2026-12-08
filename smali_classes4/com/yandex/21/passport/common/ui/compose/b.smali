.class public final synthetic Lcom/yandex/21/passport/common/ui/compose/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/common/ui/compose/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/ui/compose/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/common/ui/compose/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/compose/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/ui/compose/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/common/ui/compose/b;->a:I

    const/4 v2, 0x0

    const-string v3, "component"

    const/16 v4, 0x31

    const/4 v5, 0x0

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/yandex/21/passport/common/ui/compose/b;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/yandex/21/passport/common/ui/compose/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    check-cast v9, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_1

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v1, Lgk7;

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v6, :cond_3

    :cond_2
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v2, 0x17

    invoke-direct {v3, v2, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a;

    invoke-direct {v4, v9, v8}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a;-><init>(Lzf7;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v4, v1, v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->b(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;->a:I

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_7

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, Lgk7;

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v6, :cond_9

    :cond_8
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v2, 0x14

    invoke-direct {v3, v2, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/16 v2, 0x9

    invoke-direct {v4, v2, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4, v1, v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;->a:I

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_d

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_5

    :cond_d
    :goto_4
    check-cast v1, Lgk7;

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v6, :cond_f

    :cond_e
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v2, 0x10

    invoke-direct {v3, v2, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v6, :cond_11

    :cond_10
    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a;

    invoke-direct {v4, v9, v5}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a;-><init>(Lzf7;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v4, v1, v5}, Lcom/yandex/21/passport/internal/stash/a;->b(Lcom/yandex/21/passport/internal/ui/sloth/ebs/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lcom/yandex/21/passport/common/ui/a;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->c:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_13

    move-object v1, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_7

    :cond_13
    :goto_6
    invoke-static {v0, v13}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v10

    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;->a:Lcom/yandex/21/passport/internal/ui/sloth/v;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/sloth/v;->isWhiteLabel()Z

    move-result v11

    new-instance v0, Lul60;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, v9}, Lul60;-><init>(ILjava/lang/Object;)V

    const v1, 0x5bc385f1

    invoke-static {v1, v8, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/call/a;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/domik/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-object/from16 v2, p2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/call/a;->r:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/e0;->a:Lcom/yandex/21/passport/internal/analytics/e0;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/domik/r;->d:Lcom/yandex/21/passport/internal/analytics/m0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/k0;->n:Lcom/yandex/21/passport/internal/analytics/k0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/v;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "unsubscribe_from_maillists"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->u:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, v2}, La5o;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/stash/a;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_16

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_9

    :cond_16
    :goto_8
    new-instance v10, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    iget-object v11, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v12, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v13, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->c:Z

    iget-boolean v14, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->d:Z

    iget-boolean v15, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->e:Z

    iget-object v2, v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;ZZZLjava/util/List;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v6, :cond_18

    :cond_17
    new-instance v11, Lcom/yandex/21/passport/internal/network/client/a;

    const v17, 0x50461161

    ushr-int/lit8 v17, v17, 0x5d

    ushr-int/lit8 v17, v17, 0x68

    and-int/lit8 v17, v17, 0x73

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v12, 0x1

    const-class v14, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    const-string v15, "wish"

    const-string v16, "wish(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomsheetWish;)V"

    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_18
    check-cast v3, Lfjj;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/h0;

    move-result-object v11

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->e:Lq01;

    new-instance v2, Lkjk;

    const/16 v4, 0x20

    invoke-direct {v2, v0, v4}, Lkjk;-><init>(Lua80;I)V

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v2}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v13

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object v14, v1

    invoke-static/range {v10 .. v15}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u0;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Lcom/yandex/21/passport/internal/report/reporters/h0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/util/List;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v1, v9, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b;->a(ILak7;Lyqn;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lcom/yandex/21/passport/common/ui/a;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;->b:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_1a

    move-object v1, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_b

    :cond_1a
    :goto_a
    invoke-static {v0, v13}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v10

    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteAccountActivity;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;->isWhiteLabel()Z

    move-result v11

    new-instance v0, Lul60;

    const/16 v1, 0x18

    invoke-direct {v0, v1, v9}, Lul60;-><init>(ILjava/lang/Object;)V

    const v1, 0x13e47ef9

    invoke-static {v1, v8, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/p;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/i;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/stash/a;->h(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->d(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->b(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->f(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->e(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->c(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lcom/yandex/21/passport/common/ui/a;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->f:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_1d

    move-object v1, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_d

    :cond_1d
    :goto_c
    invoke-static {v0, v4}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v1

    iget-object v0, v9, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v0

    iget-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    const/16 v5, 0x180

    const/4 v6, 0x0

    sget-object v3, Lcom/yandex/21/passport/internal/ui/account_upgrade/n;->a:Lvg7;

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lcom/yandex/21/passport/common/ui/a;

    check-cast v9, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_1f

    move-object v1, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_f

    :cond_1f
    :goto_e
    invoke-static {v0, v4}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v1

    new-instance v0, Lul60;

    const/16 v2, 0x16

    invoke-direct {v0, v2, v9}, Lul60;-><init>(ILjava/lang/Object;)V

    const v2, -0x44373a96

    invoke-static {v2, v8, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v1, v0

    check-cast v1, Lqv6;

    move-object v4, v9

    check-cast v4, Lvg7;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_21

    move-object v0, v5

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_11

    :cond_21
    :goto_10
    sget-object v2, Lcom/yandex/21/passport/common/ui/compose/theme/d;->c:Lstz;

    sget-object v3, Lcom/yandex/21/passport/common/ui/compose/theme/c;->a:Lys40;

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lf9m;->b(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;II)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lqzf;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/yandex/21/passport/internal/ui/a;->c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
