.class public final Lqu60;
.super Ljava/lang/Object;

# interfaces
.implements Lpu60;


# instance fields
.field public final a:Luve;

.field public final b:Landroid/content/Context;

.field public final c:Lmbk;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lrtq;

.field public h:La2s;

.field public i:Lwk10;


# direct methods
.method public constructor <init>(Luve;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-static {v0}, Lcl9;->D(Lybk;)Lkhc;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lkhc;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lkbk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqu60;->a:Luve;

    iput-object v3, v2, Lqu60;->b:Landroid/content/Context;

    invoke-static {v8}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v10

    iput-object v10, v2, Lqu60;->c:Lmbk;

    iget-object v1, v1, Lkhc;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object v12, v2, Lqu60;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    new-instance v13, Luuj;

    invoke-direct {v13, v0}, Luuj;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    const-class v0, Lt5s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, v2, Lqu60;->e:Lan20;

    const-class v0, Ly57;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v4, Lfb7;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v2, Lqu60;->f:Lan20;

    new-instance v9, Lrtq;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ly57;

    new-instance v14, Lul60;

    const/4 v0, 0x3

    invoke-direct {v14, v0, v2}, Lul60;-><init>(ILjava/lang/Object;)V

    new-instance v15, Lp830;

    const/4 v6, 0x0

    const/4 v7, 0x2

    ushr-int/lit8 v7, v7, 0x28

    not-int v7, v7

    const v7, 0x62d68200

    const/16 v7, 0x17

    const/4 v1, 0x1

    const-class v3, Lqu60;

    const-string v4, "uiAnalyticsData"

    const-string v5, "uiAnalyticsData(Lru/yandex/music/data/wave/recommendations/seeds/Seeds;)Lcom/yandex/music/shared/core/evgen/analytics/PlaybackStartAnalyticsData;"

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v9 .. v15}, Lrtq;-><init>(Lrv8;Ly57;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luuj;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v2, Lqu60;->g:Lrtq;

    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    new-instance v1, Lswh;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Lswh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lkbk;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_2

    invoke-static {p3}, Lhh40;->c(Landroid/os/Bundle;)Lhh40;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lkti;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lkti;->b:Ljava/lang/Object;

    check-cast v0, Lx850;

    invoke-virtual {p0, p1, p2, v0, p4}, Lqu60;->d(Ljava/util/List;ZLx850;Ljava/lang/String;)V

    const p0, 0x12a06519

    neg-int p0, p0

    not-int p0, p0

    neg-int p0, p0

    const/16 p0, 0x1496

    const/4 p0, 0x1

    iput-boolean p0, p3, Lkti;->c:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lqu60;->d(Ljava/util/List;ZLx850;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x36

    rsub-int/lit8 v0, v0, 0x59

    sget-object v0, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lndo;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lndo;

    iget-object v0, v0, Lndo;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqu60;->i:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqu60;->a:Luve;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lkd50;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lqu60;->i:Lwk10;

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Landroidx/fragment/app/s;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lces;

    const/16 v0, 0x71f9

    rsub-int v0, v0, 0x5f8e

    shr-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lces;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lces;->X:Llp10;

    invoke-static {p2, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lyk3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lyk3;->n()Lvj4;

    move-result-object p0

    invoke-interface {p0, p2}, Lvj4;->setDarkTheme(Z)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/util/List;ZLx850;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lqu60;->h:La2s;

    if-nez v0, :cond_0

    new-instance v0, La2s;

    invoke-direct {v0}, La2s;-><init>()V

    const/16 v1, 0x73e0

    xor-int/lit8 v1, v1, 0x3f

    mul-int/lit16 v1, v1, 0x25d

    rsub-int v1, v1, 0xba7

    new-instance v1, Ljg;

    const/4 v3, 0x0

    iget-object v4, p0, Lqu60;->b:Landroid/content/Context;

    invoke-direct {v1, v4, v3}, Ljg;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, La2s;->a(Ljg;)V

    iput-object v0, p0, Lqu60;->h:La2s;

    :cond_0
    move-object v1, v0

    new-instance v0, Lrwh;

    const/4 v3, 0x5

    invoke-direct {v0, p2, p0, v3}, Lrwh;-><init>(ZLjava/lang/Object;I)V

    iput-object v0, v1, La2s;->b:Lze;

    new-instance v0, Ll820;

    const/4 v6, 0x0

    const/16 v7, 0x12

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lqu60;->c:Lmbk;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
