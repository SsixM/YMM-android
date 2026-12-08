.class public final Lcom/yandex/21/passport/internal/push/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/x0;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/a1;

.field public final e:Lcom/yandex/21/passport/common/analytics/f;

.field public final f:Lcom/yandex/21/passport/common/common/a;

.field public final g:Lcom/yandex/21/passport/internal/push/l0;

.field public final h:Lcom/yandex/21/passport/data/network/j7;

.field public final i:Lcom/yandex/21/passport/internal/push/b0;

.field public final j:Lcom/yandex/21/passport/common/coroutine/a;

.field public final k:Lcom/yandex/21/passport/internal/flags/j;

.field public final l:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final m:Lcom/yandex/21/passport/internal/push/e0;

.field public final n:Lcom/yandex/21/passport/internal/push/f0;

.field public final o:Lcom/yandex/21/passport/internal/push/d0;

.field public final p:Lcom/yandex/21/passport/internal/push/o;

.field public final q:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final r:Lcom/yandex/21/passport/internal/report/reporters/w0;

.field public final s:Landroidx/core/app/v0;

.field public final t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/x0;Lcom/yandex/21/passport/internal/report/reporters/a1;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/data/network/j7;Lcom/yandex/21/passport/internal/push/b0;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/push/e0;Lcom/yandex/21/passport/internal/push/f0;Lcom/yandex/21/passport/internal/push/d0;Lcom/yandex/21/passport/internal/push/o;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/internal/report/reporters/w0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/l;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/l;->d:Lcom/yandex/21/passport/internal/report/reporters/a1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/push/l;->e:Lcom/yandex/21/passport/common/analytics/f;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/push/l;->f:Lcom/yandex/21/passport/common/common/a;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/push/l;->g:Lcom/yandex/21/passport/internal/push/l0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/push/l;->h:Lcom/yandex/21/passport/data/network/j7;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/push/l;->i:Lcom/yandex/21/passport/internal/push/b0;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/push/l;->j:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/push/l;->k:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/push/l;->l:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/push/l;->m:Lcom/yandex/21/passport/internal/push/e0;

    iput-object p14, p0, Lcom/yandex/21/passport/internal/push/l;->n:Lcom/yandex/21/passport/internal/push/f0;

    iput-object p15, p0, Lcom/yandex/21/passport/internal/push/l;->o:Lcom/yandex/21/passport/internal/push/d0;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/l;->p:Lcom/yandex/21/passport/internal/push/o;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/l;->q:Lcom/yandex/21/passport/internal/usecase/g0;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/l;->r:Lcom/yandex/21/passport/internal/report/reporters/w0;

    new-instance p2, Landroidx/core/app/v0;

    invoke-direct {p2, p1}, Landroidx/core/app/v0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    const p2, 0x7f140c0e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string p4, "sign_in_notification_channel_id"

    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f140c0a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const/16 p5, 0x3155

    and-int/lit8 p5, p5, 0x63

    const-string p5, "account_security_notification_channel_id"

    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f140c0b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p5, Lkotlin/Pair;

    const-string p6, "com.yandex.21.passport"

    invoke-direct {p5, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f140c0d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p6, "miscellaneous_notification_channel_id"

    invoke-direct {p2, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, p5, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/l;->t:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PushPayload;Lbn8;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p2, Lcom/yandex/21/passport/internal/push/i;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/yandex/21/passport/internal/push/i;

    iget v3, v2, Lcom/yandex/21/passport/internal/push/i;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/yandex/21/passport/internal/push/i;->l:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/push/i;

    invoke-direct {v2, p0, p2}, Lcom/yandex/21/passport/internal/push/i;-><init>(Lcom/yandex/21/passport/internal/push/l;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/yandex/21/passport/internal/push/i;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lcom/yandex/21/passport/internal/push/i;->l:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->o()J

    move-result-wide v10

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->N(Lcom/yandex/21/passport/internal/push/PushPayload;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v10, v11}, Lcom/yandex/21/passport/internal/push/l;->k(Ljava/util/List;J)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v5, v7, Lcom/yandex/21/passport/internal/push/i;->l:I

    invoke-virtual {p0, v2, p1, v7}, Lcom/yandex/21/passport/internal/push/l;->j(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/push/PushPayload;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l;->k:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->j0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l;->i:Lcom/yandex/21/passport/internal/push/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/b0;->a:Landroidx/core/app/v0;

    iget-object v5, v0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0}, Lcom/yandex/21/passport/internal/push/p;->a(Landroidx/core/app/v0;)Landroidx/core/app/y;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/core/app/y;->d()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    :goto_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_8

    const-string v5, "sign_in_notification_channel_id"

    invoke-virtual {v0, v5}, Landroidx/core/app/v0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Landroidx/core/app/w;

    invoke-direct {v5, v0}, Landroidx/core/app/w;-><init>(Landroid/app/NotificationChannel;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    move-object v5, v9

    :goto_3
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/core/app/w;->b()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    return-object p1

    :cond_b
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v0

    iput v3, v7, Lcom/yandex/21/passport/internal/push/i;->l:I

    move-object v3, v0

    const/16 v0, 0x5906

    or-int/lit8 v0, v0, 0x4f

    new-instance v0, Lip4;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v8, :cond_d

    :goto_6
    return-object v8

    :cond_d
    :goto_7
    return-object v9

    :cond_e
    invoke-virtual {p0, v2, p1, v9}, Lcom/yandex/21/passport/internal/push/l;->i(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/push/PushPayload;Ljava/lang/String;)V

    return-object v9
.end method

.method public static final b(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PushPayload;Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 12

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    iget-object v0, v0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Landroidx/core/app/f;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    if-ne v1, v2, :cond_1

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/l;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v4, p0, Lcom/yandex/21/passport/internal/push/l;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v4, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/report/ua;->d:Lcom/yandex/21/passport/internal/report/ua;

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v9, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const v10, 0x636e642b

    move v10, v10

    const/16 v10, 0x14

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    const/4 v10, 0x1

    invoke-direct {v2, v4, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v11, 0x9

    invoke-direct {v4, v5, v11}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v11, 0xb

    invoke-direct {v5, v6, v11}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v6, v7, v11}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    new-array v7, v7, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v11, 0x0

    aput-object v9, v7, v11

    aput-object v1, v7, v10

    const/4 v1, 0x2

    aput-object v2, v7, v1

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/4 v1, 0x4

    aput-object v5, v7, v1

    const/4 v1, 0x5

    aput-object v6, v7, v1

    invoke-virtual {v0, v8, v7}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {p0, p2, p1, v3}, Lcom/yandex/21/passport/internal/push/l;->i(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/push/PushPayload;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PicturePayload;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/yandex/21/passport/internal/push/k;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/push/k;

    iget v3, v2, Lcom/yandex/21/passport/internal/push/k;->n:I

    const/4 v4, 0x6

    rsub-int/lit8 v4, v4, 0x70

    move v4, v4

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/push/k;->n:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/push/k;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/internal/push/k;-><init>(Lcom/yandex/21/passport/internal/push/l;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/yandex/21/passport/internal/push/k;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Lcom/yandex/21/passport/internal/push/k;->n:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, Lcom/yandex/21/passport/internal/push/k;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, v6, Lcom/yandex/21/passport/internal/push/k;->j:Lcom/yandex/21/passport/internal/push/PicturePayload;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/push/PicturePayload;->m()J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Lcom/yandex/21/passport/internal/properties/h;->M(Lcom/yandex/21/passport/internal/push/PicturePayload;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/push/l;->k(Ljava/util/List;J)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v5, 0xc

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v6, Lcom/yandex/21/passport/internal/push/k;->j:Lcom/yandex/21/passport/internal/push/PicturePayload;

    iput-object v3, v6, Lcom/yandex/21/passport/internal/push/k;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v8, v6, Lcom/yandex/21/passport/internal/push/k;->n:I

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v8, v5, v8}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide v8

    invoke-static {v8, v9, v0, v6}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_2
    check-cast v0, Landroidx/core/app/d0;

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_6

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/21/passport/internal/push/l;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yandex/21/passport/internal/push/l;->f(Ljava/lang/String;)Z

    invoke-virtual {v0, v5}, Landroidx/core/app/d0;->g(Ljava/lang/String;)V

    :cond_6
    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "show push with id "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->f()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v5, v4, v6, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v4, v1, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    sget-object v5, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->f()I

    move-result v6

    invoke-virtual {v0}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0}, Landroidx/core/app/v0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object v7, v1, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    iget-object v8, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->k()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/push/l;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    move-object v12, v0

    iget-object v0, v1, Lcom/yandex/21/passport/internal/push/l;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->w()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->i()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v7 .. v17}, Lcom/yandex/21/passport/internal/report/reporters/x0;->m(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "suggest_by_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "login_notification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "family_pay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "2fa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "sign_in_notification_channel_id"

    return-object p0

    :sswitch_4
    const-string v0, "family"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "com.yandex.21.passport"

    return-object p0

    :sswitch_5
    const-string v0, "account_modification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "account_security_notification_channel_id"

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "miscellaneous_notification_channel_id"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4e759d92 -> :sswitch_5
        -0x4c67a49c -> :sswitch_4
        0xc86d -> :sswitch_3
        0x2fa0e94d -> :sswitch_2
        0x37481601 -> :sswitch_1
        0x4cbdc5e1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    const/high16 v0, 0x5a7e0000

    ushr-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x74

    const-string v0, "push with id "

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    sget-object v1, Landroidx/core/app/t;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " canceled"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-void
.end method

.method public final e()V
    .locals 9

    const-string v0, "passport_channel_group_id"

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_5

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/l;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/core/app/v0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v3}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroidx/core/app/v0;->a(Landroid/app/NotificationChannel;)V

    const-string v3, "com.yandex.21.passport"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v5}, Lcom/yandex/21/passport/internal/push/p;->a(Landroidx/core/app/v0;)Landroidx/core/app/y;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lm35;->h()V

    const v3, 0x7f140c0c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lm35;->d(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_1

    iget-object v4, v5, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-static {v4, v3}, Landroidx/core/app/p0;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    :cond_1
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_2

    invoke-virtual {v7, v4}, Landroid/app/NotificationChannel;->setImportance(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v7, v0}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroidx/core/app/v0;->a(Landroid/app/NotificationChannel;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v6}, Lcom/yandex/21/passport/internal/push/l;->f(Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lcom/yandex/21/passport/internal/push/p;->a(Landroidx/core/app/v0;)Landroidx/core/app/y;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f140c0c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/core/app/y;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lm35;->h()V

    invoke-static {v1}, Lm35;->d(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_5

    iget-object v1, v5, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-static {v1, v0}, Landroidx/core/app/p0;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ja;->d:Lcom/yandex/21/passport/internal/report/ja;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const v2, 0x65c918d2

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_6
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/l;->t:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroidx/core/app/v0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/yandex/21/passport/internal/push/p;->a(Landroidx/core/app/v0;)Landroidx/core/app/y;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lm35;->h()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    const v2, 0x7f140c0c

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lm35;->d(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object p0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_0

    iget-object v2, v0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-static {v2, p0}, Landroidx/core/app/p0;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    :cond_0
    const-string p0, "com.yandex.21.passport"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "miscellaneous_notification_channel_id"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x3

    :goto_1
    invoke-static {}, Lm35;->e()V

    invoke-static {p0, p1, v1}, Lm35;->b(ILjava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const/high16 v1, -0x10000

    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    const-string v1, "passport_channel_group_id"

    invoke-virtual {p0, v1}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    const-string v1, "sign_in_notification_channel_id"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v0, p0}, Landroidx/core/app/v0;->a(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return v3

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    new-instance v0, Lnk90;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x52

    xor-int/lit16 v1, v1, 0x4df6

    nop

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->v(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Lcom/yandex/21/passport/common/value/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/common/value/a;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final i(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/push/PushPayload;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v9, v3

    const/4 v3, 0x2

    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x1

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->e()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v8, Lkotlin/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v8, Lkotlin/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v7, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/String;

    new-instance v8, Landroidx/core/app/d0;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v10, v11}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/yandex/21/passport/internal/push/l;->m(Landroidx/core/app/d0;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v15}, Landroidx/core/app/d0;->e(Z)V

    invoke-virtual {v8, v4}, Landroidx/core/app/d0;->I(Landroid/net/Uri;)V

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/push/l;->o:Lcom/yandex/21/passport/internal/push/d0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->k()Lcom/yandex/21/passport/sloth/data/f;

    move-result-object v13

    invoke-virtual {v11, v4, v12, v13}, Lcom/yandex/21/passport/internal/push/d0;->e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/f;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/yandex/21/passport/internal/push/d0;->d(Lcom/yandex/21/passport/sloth/data/SlothParams;)Landroid/content/Intent;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->n()J

    move-result-wide v13

    div-long/2addr v13, v5

    long-to-int v5, v13

    mul-int/2addr v5, v3

    invoke-virtual {v11, v5, v12}, Lcom/yandex/21/passport/internal/push/d0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    invoke-virtual {v8, v15}, Landroidx/core/app/d0;->A(I)V

    iget-object v11, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->h()Ljava/lang/String;

    move-result-object v14

    move-object v5, v7

    iget-object v7, v0, Lcom/yandex/21/passport/internal/push/l;->o:Lcom/yandex/21/passport/internal/push/d0;

    move-object v6, v8

    iget-object v8, v0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    move/from16 v16, v3

    move-object v3, v10

    move-object/from16 v10, v23

    invoke-virtual/range {v7 .. v14}, Lcom/yandex/21/passport/internal/push/d0;->c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/core/app/d0;->p(Landroid/app/PendingIntent;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->n()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/core/app/d0;->P(J)V

    invoke-virtual {v6, v15}, Landroidx/core/app/d0;->z(Z)V

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/internal/push/l;->l(Landroidx/core/app/d0;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->m()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    const v7, 0x7f0805fd

    const v8, 0x7f140c45

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/yandex/21/passport/internal/push/NotificationCodeCopyReceiver;

    invoke-direct {v10, v3, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "com.yandex.21.passport.NOTIFICATION_CODE_COPY"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const-string v11, "code"

    invoke-virtual {v10, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x4000000

    invoke-static {v3, v9, v2, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v6, v7, v2, v8}, Landroidx/core/app/d0;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    iget-object v10, v0, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/push/l;->f:Lcom/yandex/21/passport/common/common/a;

    const-string v12, ""

    if-lt v2, v7, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/push/l;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/push/l;->f(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v2}, Landroidx/core/app/d0;->g(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/yandex/21/passport/internal/push/l;->t:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, Landroidx/core/app/v0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v14

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    const/16 v17, 0x3

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x5

    iget-object v2, v0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/l;->h()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    const/16 v21, 0x0

    :cond_5
    if-nez v21, :cond_6

    move-object v13, v12

    goto :goto_2

    :cond_6
    move-object/from16 v13, v21

    :goto_2
    move-object/from16 v21, v11

    check-cast v21, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual/range {v21 .. v21}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v11

    sget-object v11, Lcom/yandex/21/passport/internal/report/la;->d:Lcom/yandex/21/passport/internal/report/la;

    move-object/from16 v27, v12

    new-instance v12, Lcom/yandex/21/passport/internal/report/d;

    const-string v1, "fallback_channel"

    invoke-direct {v12, v1, v7}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, v4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    move-object/from16 p3, v1

    const/16 v1, 0x14

    invoke-direct {v4, v13, v1}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v13, 0x1

    invoke-direct {v1, v14, v13}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/yandex/21/passport/internal/report/xe;

    move/from16 v21, v13

    const/16 v13, 0x9

    invoke-direct {v14, v15, v13}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v15, 0xb

    invoke-direct {v13, v8, v15}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x6

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v12, v8, v19

    aput-object p3, v8, v21

    aput-object v4, v8, v16

    aput-object v1, v8, v17

    aput-object v14, v8, v18

    aput-object v13, v8, v20

    invoke-virtual {v2, v11, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v6, v7}, Landroidx/core/app/d0;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v26, v11

    move-object/from16 v27, v12

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/l;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    move-object v13, v1

    :goto_3
    if-nez v13, :cond_9

    move-object/from16 v13, v27

    :cond_9
    move-object/from16 v11, v26

    check-cast v11, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/yandex/21/passport/internal/report/ka;->d:Lcom/yandex/21/passport/internal/report/ka;

    new-instance v12, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v12, v4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    const/16 v14, 0x14

    invoke-direct {v4, v13, v14}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/a;

    const/4 v14, 0x1

    invoke-direct {v13, v1, v14}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v15, 0x9

    invoke-direct {v1, v7, v15}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v15, 0xb

    invoke-direct {v7, v8, v15}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    move/from16 v8, v20

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v12, v8, v19

    aput-object v4, v8, v14

    aput-object v13, v8, v16

    aput-object v1, v8, v17

    aput-object v7, v8, v18

    invoke-virtual {v2, v11, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_5

    :cond_a
    :goto_4
    move-object/from16 v26, v11

    move-object/from16 v27, v12

    const/16 v19, 0x0

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/core/app/c0;

    invoke-direct {v1}, Landroidx/core/app/c0;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/c0;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    invoke-virtual {v6}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    new-instance v2, Landroidx/core/app/c0;

    invoke-direct {v2}, Landroidx/core/app/c0;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/core/app/c0;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    move/from16 v2, v19

    invoke-virtual {v6, v2}, Landroidx/core/app/d0;->O(I)V

    invoke-virtual {v6, v1}, Landroidx/core/app/d0;->C(Landroid/app/Notification;)V

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->m0:Lcom/yandex/21/passport/internal/flags/a;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/push/l;->k:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {v4, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Landroidx/core/app/a1;

    invoke-direct {v5, v2}, Landroidx/core/app/a1;-><init>(I)V

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x61

    neg-int v2, v2

    const v2, 0x7f0805e2

    invoke-static {v3, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/core/app/a1;->r(Landroidx/core/graphics/drawable/IconCompat;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/core/app/a1;->s(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/core/app/a1;->e()Landroidx/core/app/b1;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object/from16 v5, v27

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    move-object/from16 v7, v27

    :cond_c
    const v8, 0x7f0805e2

    new-instance v11, Landroid/content/Intent;

    const-class v12, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    invoke-direct {v11, v3, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v12, "WEB_CARD_SHORTCUT"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v12, Ln5n;

    invoke-direct {v12, v3, v5}, Ln5n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v12}, Ln5n;->v()V

    invoke-virtual {v12, v11}, Ln5n;->s(Landroid/content/Intent;)V

    invoke-virtual {v12, v7}, Ln5n;->y(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ln5n;->x(Landroidx/core/app/b1;)V

    invoke-static {v3, v8}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    invoke-virtual {v12, v5}, Ln5n;->r(Landroidx/core/graphics/drawable/IconCompat;)V

    invoke-virtual {v12}, Ln5n;->h()Ldd00;

    move-result-object v5

    invoke-static {v3, v5}, Lfd00;->u(Landroid/content/Context;Ldd00;)V

    new-instance v5, Landroidx/core/app/k0;

    invoke-direct {v5, v2}, Landroidx/core/app/k0;-><init>(Landroidx/core/app/b1;)V

    new-instance v7, Landroidx/core/app/j0;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v7, v8, v11, v12, v2}, Landroidx/core/app/j0;-><init>(Ljava/lang/String;JLandroidx/core/app/b1;)V

    invoke-virtual {v5, v7}, Landroidx/core/app/k0;->f(Landroidx/core/app/j0;)V

    invoke-virtual {v6, v5}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v27

    :cond_d
    invoke-virtual {v6, v2}, Landroidx/core/app/d0;->D(Ljava/lang/String;)V

    const v2, 0x7f080633

    invoke-virtual {v6, v2}, Landroidx/core/app/d0;->G(I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroidx/core/app/d0;->i(Z)V

    const/high16 v2, 0x1060000

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroidx/core/app/d0;->h(I)V

    :cond_e
    invoke-virtual {v6}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v10, v5, v9, v2}, Landroidx/core/app/v0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-virtual {v4, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, v27

    :cond_f
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lfd00;->y(Landroid/content/Context;Ljava/util/List;)V

    :cond_10
    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->h()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->j()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->f()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/l;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    move-object/from16 v21, v27

    goto :goto_6

    :cond_11
    move-object/from16 v21, v2

    :goto_6
    move-object/from16 v11, v26

    check-cast v11, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->h()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v26}, Lcom/yandex/21/passport/internal/report/reporters/x0;->m(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/push/PushPayload;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/yandex/21/passport/internal/push/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/push/j;

    iget v4, v3, Lcom/yandex/21/passport/internal/push/j;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/push/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/push/j;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/push/j;-><init>(Lcom/yandex/21/passport/internal/push/l;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/push/j;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/push/j;->n:I

    const/4 v6, 0x2

    iget-object v7, v0, Lcom/yandex/21/passport/internal/push/l;->r:Lcom/yandex/21/passport/internal/report/reporters/w0;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lcom/yandex/21/passport/internal/push/j;->k:Lcom/yandex/21/passport/internal/push/PushPayload;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/push/j;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->l()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/e0;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/c0;

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/usecase/c0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v9}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/internal/usecase/c0;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/yandex/21/passport/internal/push/j;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/yandex/21/passport/internal/push/j;->k:Lcom/yandex/21/passport/internal/push/PushPayload;

    iput v8, v3, Lcom/yandex/21/passport/internal/push/j;->n:I

    iget-object v9, v0, Lcom/yandex/21/passport/internal/push/l;->q:Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-virtual {v9, v2, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    check-cast v2, Lcom/yandex/21/passport/common/url/b;

    iget-object v2, v2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/za;->d:Lcom/yandex/21/passport/internal/report/za;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-array v3, v6, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object v0, v3, v8

    invoke-virtual {v7, v1, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->p()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->n()J

    move-result-wide v3

    const-wide/16 v9, 0x3e8

    div-long/2addr v3, v9

    long-to-int v11, v3

    invoke-static {v6}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Landroidx/core/app/d0;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v6, v9}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yandex/21/passport/internal/push/l;->m(Landroidx/core/app/d0;)V

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    new-instance v6, Landroidx/core/app/c0;

    invoke-direct {v6}, Landroidx/core/app/c0;-><init>()V

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/core/app/c0;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    invoke-virtual {v4, v8}, Landroidx/core/app/d0;->e(Z)V

    invoke-virtual {v4, v3}, Landroidx/core/app/d0;->I(Landroid/net/Uri;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/push/l;->o:Lcom/yandex/21/passport/internal/push/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v6, v9, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v2, v9, :cond_6

    const v9, 0x10000800

    invoke-virtual {v6, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    iget-object v3, v3, Lcom/yandex/21/passport/internal/push/d0;->a:Landroid/content/Context;

    const/high16 v9, 0x44000000    # 512.0f

    invoke-static {v3, v11, v6, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v8}, Landroidx/core/app/d0;->A(I)V

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->h()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v0, Lcom/yandex/21/passport/internal/push/l;->o:Lcom/yandex/21/passport/internal/push/d0;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    invoke-virtual/range {v9 .. v16}, Lcom/yandex/21/passport/internal/push/d0;->c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/core/app/d0;->p(Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->n()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Landroidx/core/app/d0;->P(J)V

    invoke-virtual {v4, v8}, Landroidx/core/app/d0;->z(Z)V

    invoke-virtual {v0, v4}, Lcom/yandex/21/passport/internal/push/l;->l(Landroidx/core/app/d0;)V

    invoke-virtual {v4, v8}, Landroidx/core/app/d0;->O(I)V

    const/16 v3, 0x7f36

    and-int/lit16 v3, v3, 0x61a9

    shl-int/lit8 v3, v3, 0x16

    or-int/lit8 v3, v3, 0x7b

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_7

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/PushPayload;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/push/l;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/push/l;->f(Ljava/lang/String;)Z

    invoke-virtual {v4, v2}, Landroidx/core/app/d0;->g(Ljava/lang/String;)V

    :cond_7
    sget-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v3

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/l;->s:Landroidx/core/app/v0;

    invoke-virtual {v0, v2, v11, v3}, Landroidx/core/app/v0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ab;->d:Lcom/yandex/21/passport/internal/report/ab;

    invoke-virtual {v7, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->f(Lr5f;Lcom/yandex/21/passport/common/core/Uid;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Ljava/util/List;J)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/yandex/21/passport/internal/c;->d(J)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x51

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/16 v3, 0x8

    const-string v4, "Account with uid "

    iget-object v5, p0, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/report/de;->d:Lcom/yandex/21/passport/internal/report/de;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    const-string v7, "account_not_found"

    invoke-direct {v0, v7, v2, v1}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, " is not found"

    invoke-static {p2, p3, v4, p1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v6, p1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_0
    iget-object v7, v0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v7}, Lcom/yandex/21/passport/common/account/MasterToken;->f()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/report/de;->d:Lcom/yandex/21/passport/internal/report/de;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    const-string v4, "master_token_is_dropped"

    invoke-direct {v0, v4, v2, v1}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Master token is dropped for uid "

    invoke-static {p2, p3, p1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v6, p1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l;->g:Lcom/yandex/21/passport/internal/push/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l0;->f:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v1, p0, p1}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/storage/c;->b()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, " was logout and can\'t show notification."

    invoke-static {p2, p3, v4, p1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v6, p1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-object v6

    :cond_3
    return-object v0
.end method

.method public final l(Landroidx/core/app/d0;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l;->k:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->u:Lcom/yandex/21/passport/internal/flags/b;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/push/c0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    neg-int v2, v2

    const/16 v2, 0x4b94

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    const v0, 0x7f06077f

    invoke-virtual {p1, v1}, Landroidx/core/app/d0;->i(Z)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/core/app/d0;->h(I)V

    return-void

    :cond_1
    const v0, 0x7f06076c

    invoke-virtual {p1, v1}, Landroidx/core/app/d0;->i(Z)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/core/app/d0;->h(I)V

    return-void
.end method

.method public final m(Landroidx/core/app/d0;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l;->k:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->u:Lcom/yandex/21/passport/internal/flags/b;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/push/c0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f080633

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    const p0, 0x7f080632

    goto :goto_0

    :cond_2
    const/16 p0, 0x6f68

    shl-int/lit8 p0, p0, 0x58

    nop

    xor-int/lit8 p0, p0, 0x2b

    const p0, 0x7f100002

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/core/app/d0;->G(I)V

    return-void
.end method
