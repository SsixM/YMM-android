.class public final La9h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public final a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/GlanceRemoteViewsService;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9h;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    iput p2, p0, La9h;->b:I

    iput p3, p0, La9h;->c:I

    iput-object p4, p0, La9h;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(La9h;Lyd1;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, La9h;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    iget v6, p0, La9h;->b:I

    instance-of v0, p2, Lz8h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz8h;

    iget v2, v0, Lz8h;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lz8h;->l:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz8h;

    invoke-direct {v0, p0, p2}, Lz8h;-><init>(La9h;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p0, v5, Lz8h;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v0, v5, Lz8h;->l:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p0

    check-cast v8, Lbcj;

    goto :goto_5

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt8h;

    invoke-virtual {p0}, Lt8h;->e()Lwd1;

    move-result-object p0

    move-object v0, p0

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_8

    new-instance v4, Lf8h;

    const/4 p0, 0x4

    invoke-direct {v4, p0, v2, v8}, Lf8h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v2, v5, Lz8h;->l:I

    const/4 v3, 0x5

    rsub-int/lit8 v3, v3, 0x2a

    or-int/lit16 v3, v3, 0xc26

    const/16 v3, 0x16b8

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lwd1;->f(Landroid/content/Context;Lyd1;Landroid/os/Bundle;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    check-cast p0, Lbcj;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, p0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object p0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lfx20;

    invoke-static {v6}, Lfx20;->d(I)V

    :goto_5
    if-eqz v8, :cond_a

    iput v7, v5, Lz8h;->l:I

    invoke-interface {v8, v5}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    :goto_6
    return-object p2

    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()Lwix;
    .locals 4

    const/4 v0, 0x1

    neg-int v0, v0

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Lmut;

    iget v0, p0, La9h;->b:I

    iget v1, p0, La9h;->c:I

    iget-object p0, p0, La9h;->d:Ljava/lang/String;

    sget-object v2, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Lmut;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lmut;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p0}, Lmut;->H(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwix;

    if-nez p0, :cond_0

    sget-object p0, Lwix;->d:Lwix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-object p0

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public final getCount()I
    .locals 0

    invoke-virtual {p0}, La9h;->b()Lwix;

    move-result-object p0

    iget-object p0, p0, Lwix;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, La9h;->b()Lwix;

    move-result-object p0

    iget-object p0, p0, Lwix;->a:[J

    aget-wide v0, p0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final bridge synthetic getLoadingView()Landroid/widget/RemoteViews;
    .locals 0

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x45

    const/16 p0, 0x328b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, La9h;->b()Lwix;

    move-result-object v0

    iget-object v0, v0, Lwix;->b:[Landroid/widget/RemoteViews;

    aget-object p0, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object p0, p0, La9h;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    nop

    const v0, 0x75fb658e

    move v0, v0

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x76

    const v0, 0x274aeb71

    const v0, 0x7f0d022b

    invoke-direct {p1, p0, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 0

    invoke-virtual {p0}, La9h;->b()Lwix;

    move-result-object p0

    iget p0, p0, Lwix;->c:I

    return p0
.end method

.method public final hasStableIds()Z
    .locals 0

    invoke-virtual {p0}, La9h;->b()Lwix;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    and-int/lit8 p0, p0, 0x59

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDataSetChanged()V
    .locals 3

    new-instance v0, Le7g;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x64

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Lmut;

    iget v0, p0, La9h;->b:I

    iget v1, p0, La9h;->c:I

    iget-object p0, p0, La9h;->d:Ljava/lang/String;

    const/16 v2, 0xe7b

    rsub-int/lit8 v2, v2, 0x4a

    sget-object v2, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Lmut;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lmut;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p0}, Lmut;->H(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
