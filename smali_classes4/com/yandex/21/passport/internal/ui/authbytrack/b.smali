.class public final synthetic Lcom/yandex/21/passport/internal/ui/authbytrack/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/b;->b:Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/b;->a:I

    const/4 v2, 0x0

    const-string v3, "null"

    const-string v4, "track_id"

    const v5, 0x177695e0

    and-int/lit8 v5, v5, 0x26

    const-string v5, "viewModel"

    const-string v6, "reporter"

    const/4 v7, 0x1

    const-string v8, "trackId"

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/b;->b:Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/analytics/x;->a(Lcom/yandex/21/passport/internal/entities/TrackId;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->e:Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    invoke-direct {v3, v1, v0, v9, v7}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/EventError;

    sget v10, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz v10, :cond_7

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v6, :cond_6

    iget-object v8, v1, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    sget-object v11, Lcom/yandex/21/passport/internal/analytics/g;->f:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v6

    :goto_0
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "message"

    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/EventError;->b:Ljava/lang/Throwable;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v12, "error"

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/j;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/j;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->e:Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->s:Lcom/yandex/21/passport/internal/ui/authbytrack/d;

    invoke-virtual {v3, v8}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/ui/j;->b(I)V

    const v3, 0x7f140d49

    new-instance v4, Lcom/yandex/21/passport/internal/ui/authbytrack/c;

    invoke-direct {v4, v0, v2}, Lcom/yandex/21/passport/internal/ui/authbytrack/c;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V

    invoke-virtual {v1, v3, v4}, Lcom/yandex/21/passport/internal/ui/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f140d3b

    new-instance v3, Lcom/yandex/21/passport/internal/ui/authbytrack/c;

    invoke-direct {v3, v0, v7}, Lcom/yandex/21/passport/internal/ui/authbytrack/c;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/j;->i:Ljava/lang/CharSequence;

    iput-object v3, v1, Lcom/yandex/21/passport/internal/ui/j;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/j;->a()Lj91;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/c;

    invoke-direct {v2, v7, v0}, Lcom/yandex/21/passport/internal/ui/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    sget v5, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz v5, :cond_1b

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v10, :cond_1a

    sget-object v11, Lcom/yandex/21/passport/internal/analytics/g;->e:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {v10}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v10, v3

    :cond_8
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12}, [Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v5, v11, v10}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->g:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const-string v10, "loginProperties"

    if-eqz v5, :cond_19

    iget-object v11, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->h:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v11, :cond_18

    iget-object v12, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v13, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget v14, v1, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const/4 v15, 0x6

    if-ne v14, v15, :cond_9

    move v14, v7

    goto :goto_1

    :cond_9
    move v14, v2

    :goto_1
    sget-object v15, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v13, v15}, Lcom/yandex/21/passport/internal/entities/Filter;->a(Lcom/yandex/21/passport/api/m;)Z

    move-result v15

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->g:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v11, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->d:Z

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_d

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->v:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v11, v5}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v14, :cond_d

    if-eqz v15, :cond_c

    if-eqz v2, :cond_d

    :cond_c
    move v2, v7

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_11

    iget v1, v1, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_e

    move v1, v7

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    sget-object v2, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v13, v2}, Lcom/yandex/21/passport/internal/entities/Filter;->a(Lcom/yandex/21/passport/api/m;)Z

    move-result v2

    if-eqz v1, :cond_f

    if-nez v2, :cond_f

    move v1, v7

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    move v2, v7

    :goto_8
    if-eqz v2, :cond_17

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz v1, :cond_16

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v2, :cond_15

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/g;->g:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    move-object v3, v2

    :goto_9
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    sget v1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->g:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_14

    new-instance v2, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->g:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    new-instance v3, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/internal/entities/d;->i(Lcom/yandex/21/passport/api/o0;)V

    iget-object v1, v12, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v1}, Landroidx/core/app/t;->D(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/f;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/internal/entities/d;->k(Lcom/yandex/21/passport/api/f;)V

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    iput-object v1, v2, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    invoke-static {v12}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    new-instance v3, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-direct {v3, v1, v9}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v0, v1, v9, v2}, Lcom/yandex/21/passport/internal/ui/router/b;->e(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_a

    :cond_13
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_14
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_17
    invoke-virtual {v0, v12}, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->o(Lcom/yandex/21/passport/common/core/Uid;)V

    :goto_a
    return-void

    :cond_18
    const-string v0, "flagRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_19
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_1a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
