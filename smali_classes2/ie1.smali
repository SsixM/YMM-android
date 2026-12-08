.class public final Lie1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ltq4;

.field public final e:Lwd1;

.field public final f:Lyd1;

.field public final g:Lf9h;

.field public final h:Lyo00;

.field public final i:Z

.field public final j:Lk6o;

.field public final k:Lk6o;

.field public l:Ljava/util/Map;

.field public final m:Licj;

.field public final n:Llp10;


# direct methods
.method public constructor <init>(Lwd1;Lyd1;Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lf9h;->a:Lf9h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lyd1;->a:I

    invoke-static {v1}, Lb360;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lie1;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lie1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x7fffffff

    const/16 v3, 0x43be

    add-int/lit16 v3, v3, 0x1663

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v1

    iput-object v1, p0, Lie1;->d:Ltq4;

    iput-object p1, p0, Lie1;->e:Lwd1;

    iput-object p2, p0, Lie1;->f:Lyd1;

    iput-object v0, p0, Lie1;->g:Lf9h;

    sget-object p1, Lwo00;->a:Lwo00;

    iput-object p1, p0, Lie1;->h:Lyo00;

    iput-boolean v2, p0, Lie1;->i:Z

    invoke-static {p2}, Lb360;->K(Lyd1;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lnp1;->e:Lnp1;

    invoke-static {v4, p1}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lie1;->j:Lk6o;

    invoke-static {p3, p1}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lie1;->k:Lk6o;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lie1;->l:Ljava/util/Map;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p1

    iput-object p1, p0, Lie1;->m:Licj;

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lie1;->n:Llp10;

    return-void

    :cond_0
    const-string p0, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v4
.end method

.method public static b(Lie1;Landroid/content/Context;Lc5e;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "No app widget info for "

    instance-of v5, v3, Lee1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lee1;

    iget v6, v5, Lee1;->o:I

    const/4 v7, 0x1

    nop

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lee1;->o:I

    goto :goto_0

    :cond_0
    new-instance v5, Lee1;

    invoke-direct {v5, v0, v3}, Lee1;-><init>(Lie1;Lbn8;)V

    :goto_0
    iget-object v3, v5, Lee1;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lee1;->o:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v12, :cond_2

    if-eq v7, v10, :cond_2

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v5, Lee1;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v5, Lee1;->l:Lc5e;

    iget-object v1, v5, Lee1;->k:Landroid/content/Context;

    iget-object v2, v5, Lee1;->j:Ljava/lang/Object;

    check-cast v2, Lie1;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    move-object v14, v1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lw59;->Z(Lr4e;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lqkx;

    iget-object v3, v0, Lie1;->f:Lyd1;

    iget v3, v3, Lyd1;->a:I

    iput-object v0, v5, Lee1;->j:Ljava/lang/Object;

    iput-object v1, v5, Lee1;->k:Landroid/content/Context;

    iput-object v2, v5, Lee1;->l:Lc5e;

    iput v11, v5, Lee1;->o:I

    sget-object v7, La0k;->g:Lh89;

    invoke-virtual {v7, v1, v3, v5}, Lh89;->o(Landroid/content/Context;ILbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v14, v2

    move-object v2, v0

    move-object v0, v14

    goto :goto_1

    :goto_2
    check-cast v3, La0k;

    const-string v1, "appwidget"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v2, Lie1;->f:Lyd1;

    :try_start_1
    iget v11, v7, Lyd1;->a:I

    invoke-virtual {v1, v11}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v4, v11, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    move-object v11, v0

    check-cast v11, Lqkx;

    invoke-static {v11}, Ly69;->J(Lqkx;)V

    invoke-static {v0}, Ly69;->b0(Lc5e;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v2, Lie1;->l:Ljava/util/Map;

    iget v15, v7, Lyd1;->a:I

    move-object/from16 v16, v0

    check-cast v16, Lqkx;

    invoke-virtual {v3, v0}, La0k;->a(Lc5e;)I

    move-result v18

    iget-object v0, v2, Lie1;->e:Lwd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm9f;

    new-instance v11, Landroid/content/ComponentName;

    const-class v10, Landroidx/glance/appwidget/action/ActionTrampolineActivity;

    invoke-direct {v11, v14, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v10, Landroid/content/ComponentName;

    const-class v8, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    invoke-direct {v10, v14, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v8, Landroid/content/ComponentName;

    const-class v9, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;

    invoke-direct {v8, v14, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v9, Landroid/content/ComponentName;

    const-class v12, Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-direct {v9, v14, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0, v11, v10, v8, v9}, Lm9f;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    :try_start_2
    invoke-static/range {v14 .. v20}, Lmvs;->Z(Landroid/content/Context;ILqkx;La0k;ILandroid/content/ComponentName;Lm9f;)Landroid/widget/RemoteViews;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, v17

    :try_start_3
    iget-boolean v4, v2, Lie1;->i:Z

    if-eqz v4, :cond_7

    iget v4, v7, Lyd1;->a:I

    invoke-virtual {v1, v4, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v1, v2, Lie1;->n:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v13, v5, Lee1;->j:Ljava/lang/Object;

    iput-object v13, v5, Lee1;->k:Landroid/content/Context;

    iput-object v13, v5, Lee1;->l:Lc5e;

    const/4 v0, 0x2

    iput v0, v5, Lee1;->o:I

    invoke-virtual {v3, v5}, La0k;->b(Lee1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_8

    :cond_8
    :goto_4
    invoke-static {}, Lb040;->a()V

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_5

    :catch_0
    move-object/from16 v3, v17

    goto :goto_7

    :cond_9
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v7, Lyd1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-virtual {v2, v14, v0}, Lie1;->a(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-object v13, v5, Lee1;->j:Ljava/lang/Object;

    iput-object v13, v5, Lee1;->k:Landroid/content/Context;

    iput-object v13, v5, Lee1;->l:Lc5e;

    const/4 v1, 0x4

    iput v1, v5, Lee1;->o:I

    invoke-virtual {v3, v5}, La0k;->b(Lee1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_8

    :catchall_2
    move-exception v0

    iput-object v0, v5, Lee1;->j:Ljava/lang/Object;

    iput-object v13, v5, Lee1;->k:Landroid/content/Context;

    iput-object v13, v5, Lee1;->l:Lc5e;

    const/4 v1, 0x5

    iput v1, v5, Lee1;->o:I

    invoke-virtual {v3, v5}, La0k;->b(Lee1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    invoke-static {}, Lb040;->a()V

    throw v0

    :catch_1
    :goto_7
    iput-object v13, v5, Lee1;->j:Ljava/lang/Object;

    iput-object v13, v5, Lee1;->k:Landroid/content/Context;

    iput-object v13, v5, Lee1;->l:Lc5e;

    const/4 v0, 0x3

    iput v0, v5, Lee1;->o:I

    invoke-virtual {v3, v5}, La0k;->b(Lee1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_8
    return-object v6

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static c(Lie1;Landroid/content/Context;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lfe1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfe1;

    iget v1, v0, Lfe1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfe1;

    invoke-direct {v0, p0, p3}, Lfe1;-><init>(Lie1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfe1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfe1;->m:I

    const-string v3, "Cannot create a mutable snapshot of an read-only snapshot"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lfe1;->j:Lie1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p3, p2, Lce1;

    if-eqz p3, :cond_6

    iget-object p2, p0, Lie1;->e:Lwd1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lj3k;->c:Lj3k;

    iget-object p3, p0, Lie1;->g:Lf9h;

    iget-object v2, p0, Lie1;->a:Ljava/lang/String;

    iput-object p0, v0, Lfe1;->j:Lie1;

    iput v4, v0, Lfe1;->m:I

    invoke-virtual {p3, p1, p2, v2, v0}, Lf9h;->c(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object p1

    instance-of p2, p1, Li6o;

    if-eqz p2, :cond_4

    check-cast p1, Li6o;

    goto :goto_2

    :cond_4
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1, v5, v5}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1}, La810;->j()La810;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lie1;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p3}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, La810;->q(La810;)V

    invoke-virtual {p1}, Li6o;->w()Ltrn;

    move-result-object p0

    invoke-virtual {p0}, Ltrn;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Li6o;->c()V

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-static {p2}, La810;->q(La810;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {p1}, Li6o;->c()V

    throw p0

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_6
    instance-of p1, p2, Lbe1;

    if-eqz p1, :cond_9

    invoke-static {}, Lg810;->j()La810;

    move-result-object p1

    instance-of p3, p1, Li6o;

    if-eqz p3, :cond_7

    check-cast p1, Li6o;

    goto :goto_4

    :cond_7
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1, v5, v5}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object p1

    if-eqz p1, :cond_8

    :try_start_4
    invoke-virtual {p1}, La810;->j()La810;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    check-cast p2, Lbe1;

    iget-object p2, p2, Lbe1;->a:Landroid/os/Bundle;

    iget-object p0, p0, Lie1;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p2}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {p3}, La810;->q(La810;)V

    invoke-virtual {p1}, Li6o;->w()Ltrn;

    move-result-object p0

    invoke-virtual {p0}, Ltrn;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p1}, Li6o;->c()V

    goto/16 :goto_a

    :catchall_2
    move-exception p0

    goto :goto_5

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-static {p3}, La810;->q(La810;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    invoke-virtual {p1}, Li6o;->c()V

    throw p0

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p1, p2, Lae1;

    if-eqz p1, :cond_e

    invoke-static {}, Lg810;->j()La810;

    move-result-object p1

    instance-of p3, p1, Li6o;

    if-eqz p3, :cond_a

    check-cast p1, Li6o;

    goto :goto_6

    :cond_a
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {p1, v5, v5}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object p1

    if-eqz p1, :cond_d

    :try_start_8
    invoke-virtual {p1}, La810;->j()La810;

    move-result-object p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, p0, Lie1;->l:Ljava/util/Map;

    move-object v1, p2

    check-cast v1, Lae1;

    iget-object v1, v1, Lae1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lktj;

    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_c
    :goto_7
    :try_start_a
    invoke-static {p3}, La810;->q(La810;)V

    invoke-virtual {p1}, Li6o;->w()Ltrn;

    move-result-object p3

    invoke-virtual {p3}, Ltrn;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p1}, Li6o;->c()V

    if-nez v5, :cond_f

    const/16 p1, 0x67fe

    shl-int/lit8 p1, p1, 0x77

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Triggering Action("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lae1;

    iget-object p2, p2, Lae1;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") for session("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lie1;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") failed"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppWidgetSession"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lw09;->j(I)Ljava/lang/Integer;

    goto :goto_a

    :catchall_5
    move-exception p0

    goto :goto_9

    :goto_8
    :try_start_b
    invoke-static {p3}, La810;->q(La810;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_9
    invoke-virtual {p1}, Li6o;->c()V

    throw p0

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_e
    instance-of p0, p2, Lde1;

    if-eqz p0, :cond_10

    check-cast p2, Lde1;

    iget-object p0, p2, Lde1;->a:Licj;

    invoke-virtual {p0}, Lucj;->a()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Licj;->n0()Z

    :cond_f
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, " to AppWidgetSession"

    const-string p2, "Sent unrecognized event type "

    invoke-static {p0, p1, p2}, Lw6l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method public static e(Lie1;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lge1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lge1;

    iget v1, v0, Lge1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lge1;

    invoke-direct {v0, p0, p2}, Lge1;-><init>(Lie1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lge1;->o:Ljava/lang/Object;

    const/16 v1, 0x25e5

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lge1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lge1;->n:I

    iget p1, v0, Lge1;->m:I

    iget-object v2, v0, Lge1;->l:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lge1;->k:Lie1;

    iget-object v5, v0, Lge1;->j:Lie1;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :cond_3
    :goto_1
    if-ge v6, v2, :cond_4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    instance-of v8, v7, Lae1;

    if-eqz v8, :cond_3

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :cond_5
    :goto_2
    if-ge v7, v6, :cond_6

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    instance-of v9, v8, Lbe1;

    if-eqz v9, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe1;

    if-eqz p1, :cond_7

    iget-object v3, p1, Lbe1;->a:Landroid/os/Bundle;

    :cond_7
    new-instance p1, Lie1;

    iget-object v2, p0, Lie1;->e:Lwd1;

    iget-object p0, p0, Lie1;->f:Lyd1;

    invoke-direct {p1, v2, p0, v3}, Lie1;-><init>(Lwd1;Lyd1;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move-object v3, p1

    move-object v2, p2

    move p1, v5

    move-object v5, v3

    :goto_3
    if-ge p1, p0, :cond_9

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lae1;

    iput-object v5, v0, Lge1;->j:Lie1;

    iput-object v3, v0, Lge1;->k:Lie1;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lge1;->l:Ljava/util/List;

    iput p1, v0, Lge1;->m:I

    iput p0, v0, Lge1;->n:I

    iput v4, v0, Lge1;->q:I

    invoke-virtual {v3, p2, v0}, Lie1;->f(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    add-int/2addr p1, v4

    goto :goto_3

    :cond_9
    return-object v5
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "GlanceAppWidget"

    const v1, 0x2e3e0430

    and-int/lit8 v1, v1, 0xd

    shr-int/lit8 v1, v1, 0x22

    const-string v1, "Error in Glance App Widget"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, p0, Lie1;->i:Z

    if-eqz v0, :cond_0

    iget-object p2, p0, Lie1;->f:Lyd1;

    iget p2, p2, Lyd1;->a:I

    iget-object p0, p0, Lie1;->e:Lwd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0d01d6

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_0
    throw p2
.end method

.method public final d(Landroid/content/Context;Lepw;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lwgz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwgz;

    iget v1, v0, Lwgz;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwgz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwgz;

    invoke-direct {v0, p0, p3}, Lwgz;-><init>(Lie1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwgz;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwgz;->o:I

    const v3, 0x72f7ebd7

    move v3, v3

    add-int/lit16 v3, v3, 0x6572

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lwgz;->l:Lmq4;

    iget-object p2, v0, Lwgz;->k:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lwgz;->j:Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf66; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p1, v0, Lwgz;->l:Lmq4;

    iget-object p2, v0, Lwgz;->k:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lwgz;->j:Landroid/content/Context;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lf66; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lie1;->d:Ltq4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmq4;

    invoke-direct {v2, p3}, Lmq4;-><init>(Ltq4;)V

    :goto_1
    iput-object p1, v0, Lwgz;->j:Landroid/content/Context;

    move-object p3, p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lwgz;->k:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lwgz;->l:Lmq4;

    iput v4, v0, Lwgz;->o:I

    invoke-virtual {v2, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lmq4;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lwgz;->j:Landroid/content/Context;

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lwgz;->k:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lwgz;->l:Lmq4;

    iput v3, v0, Lwgz;->o:I

    invoke-static {p0, v2, p3, v0}, Lie1;->c(Lie1;Landroid/content/Context;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Lf66; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :catch_0
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lie1;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x29b

    and-int/lit8 p1, p1, 0x1

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lhe1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhe1;

    iget v1, v0, Lhe1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe1;

    invoke-direct {v0, p0, p1}, Lhe1;-><init>(Lie1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhe1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhe1;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhe1;->j:Lde1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x176d7f2a

    add-int/lit8 p1, p1, 0x45

    or-int/lit8 p1, p1, 0x12

    new-instance p1, Lde1;

    new-instance v2, Licj;

    iget-object v4, p0, Lie1;->m:Licj;

    invoke-direct {v2, v4}, Licj;-><init>(Lbcj;)V

    invoke-direct {p1, v2}, Lde1;-><init>(Licj;)V

    iput-object p1, v0, Lhe1;->j:Lde1;

    iput v3, v0, Lhe1;->m:I

    invoke-virtual {p0, p1, v0}, Lie1;->f(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lde1;->a:Licj;

    return-object p0
.end method
