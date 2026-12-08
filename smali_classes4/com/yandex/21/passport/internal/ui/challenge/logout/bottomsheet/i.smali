.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;->a:I

    const-string v2, "flagRepository"

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    if-eqz v1, :cond_5

    sget v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->a:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v4, :cond_4

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->S:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->e:Lan20;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu00;

    instance-of v4, v2, Lcom/yandex/21/passport/internal/ui/common/a;

    if-eqz v4, :cond_0

    check-cast v2, Lcom/yandex/21/passport/internal/ui/common/a;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    new-instance v4, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v8, 0xf

    invoke-direct {v4, v0, v1, v8}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v8, 0x5c470bf0

    invoke-direct {v1, v4, v6, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/common/a;->k:Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Lfv60;

    invoke-direct {v4, v1, v7}, Lfv60;-><init>(Lvg7;I)V

    new-instance v1, Lvg7;

    const v8, 0x148fd90c

    invoke-direct {v1, v4, v6, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu00;

    instance-of v4, v2, Lr54;

    if-eqz v4, :cond_2

    check-cast v2, Lr54;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    const/high16 v8, 0x59e50000

    not-int v8, v8

    mul-int/lit8 v8, v8, 0x1d

    new-instance v8, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v10, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    iget-boolean v11, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->c:Z

    iget-boolean v12, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->d:Z

    iget-boolean v13, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->e:Z

    new-instance v14, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    const/4 v4, 0x0

    invoke-direct {v14, v0, v1, v4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;I)V

    new-instance v15, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-direct {v15, v0, v1, v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-direct {v4, v0, v1, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-direct {v6, v0, v1, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    invoke-direct {v1, v0, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;ZZZLcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;)V

    invoke-interface {v2, v8}, Lr54;->d(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    invoke-direct {v2, v0, v3, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v3, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n0;

    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;

    const/4 v5, 0x4

    if-eqz v4, :cond_7

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    sget v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->d:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->f:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g;

    iget-object v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->h:Lln;

    new-instance v6, Lno40;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->a:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->T:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4, v1, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;

    if-eqz v4, :cond_a

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    sget v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->a:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v4, :cond_9

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->X:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->j:Lln;

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->i:Lln;

    :goto_4
    new-instance v2, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->f:Ljava/util/Map;

    invoke-direct {v2, v4, v5, v6, v1}, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/api/x1;Ljava/util/Map;)V

    invoke-virtual {v0, v2, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l0;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l0;->a:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
