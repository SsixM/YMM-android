.class public final Lavj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltwj;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Ly57;

.field public final d:Li270;

.field public final e:Lw3i;

.field public final f:Loqa;

.field public final g:Lq6x;

.field public final h:Lq6x;

.field public i:I

.field public final j:Lbuj;


# direct methods
.method public constructor <init>(Ltwj;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ly57;Li270;Lw3i;Loqa;Lbuj;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavj;->a:Ltwj;

    iput-object p2, p0, Lavj;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lavj;->c:Ly57;

    iput-object p4, p0, Lavj;->d:Li270;

    iput-object p5, p0, Lavj;->e:Lw3i;

    iput-object p6, p0, Lavj;->f:Loqa;

    iget-object p2, p1, Ltwj;->p:Lq6x;

    iput-object p2, p0, Lavj;->g:Lq6x;

    iget-object p1, p1, Ltwj;->o:Lq6x;

    iput-object p1, p0, Lavj;->h:Lq6x;

    iput-object p7, p0, Lavj;->j:Lbuj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lavj;->e:Lw3i;

    iget-object v1, v0, Lw3i;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxte;

    iget-object v0, v0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lmre;->v0:Lmre;

    const-string v3, "user:onyourwave"

    invoke-static {v3}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v3

    invoke-virtual {v3}, Ljt10;->j()Ljava/lang/String;

    move-result-object v9

    sget-object v3, Ldse;->b:Ldse;

    const/4 v10, 0x0

    const v12, 0xccfc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "my_wave"

    const-string v7, "my_wave"

    const-string v8, "wave"

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v0, Ls3z;

    sget-object v1, Lr3z;->a:Lr3z;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ls3z;-><init>(Ljava/util/List;)V

    new-instance v1, Lp7s;

    move-object v3, v2

    new-instance v2, Luny;

    sget-object v4, Ltse;->b:Ltse;

    const/4 v7, 0x0

    const/high16 v8, 0x6fb0000

    ushr-int/lit8 v8, v8, 0x5b

    neg-int v8, v8

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v3, Lese;->f:Lese;

    new-instance v4, Lwce;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v3, v5, v6, v7}, Lwce;-><init>(Lese;III)V

    sget-object v9, Ldse;->j:Ldse;

    invoke-virtual {v0}, Ls3z;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lmgp;

    const/4 v11, 0x1

    const-string v13, ""

    move v12, v11

    invoke-direct/range {v8 .. v13}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v7, 0x0

    invoke-direct {v1, v2, v4, v8, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    iget-object v0, p0, Lavj;->c:Ly57;

    move-object v4, v0

    check-cast v4, La67;

    iget-object v0, v4, La67;->d:Lsm8;

    new-instance v3, Luj6;

    const/4 v8, 0x4

    iget-object v5, p0, Lavj;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v7, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lavj;->d:Li270;

    check-cast v0, Lj270;

    iget-boolean v0, v0, Lj270;->a:Z

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x55

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lavj;->g:Lq6x;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lhwj;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Lhwj;

    :cond_0
    if-eqz v2, :cond_3

    iget-object v0, v2, Lhwj;->a:Lpwj;

    iget-object v0, v0, Lpwj;->a:Lgwj;

    iget-boolean v0, v0, Lgwj;->a:Z

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Liwj;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Liwj;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Liwj;->a:Lpwj;

    iget-object v0, v0, Lpwj;->a:Lgwj;

    iget-boolean v0, v0, Lgwj;->a:Z

    if-ne v0, v1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object p0, p0, Lavj;->f:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Ljuj;

    invoke-virtual {p0}, Ljuj;->e()V

    return-void
.end method

.method public final c()V
    .locals 8

    iget v0, p0, Lavj;->i:I

    iget-object v1, p0, Lavj;->e:Lw3i;

    iget-object v2, v1, Lw3i;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxte;

    iget-object v1, v1, Lw3i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "page_id"

    const-string v4, "main"

    const/16 v5, 0x12

    const-string v6, "page_type"

    const-string v7, "landing"

    invoke-static {v5, v6, v7, v3, v4}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "hash"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    const-string v4, "N/A"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_name"

    const-string v4, "entity_pos"

    const/4 v5, 0x0

    const-string v6, "MyWave"

    invoke-static {v5, v1, v6, v4, v3}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "entity_type"

    const-string v4, "my_wave"

    const-string v5, "entity_height"

    invoke-static {v0, v5, v1, v4, v3}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "from"

    const-string v1, "main_screen"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/16 v1, 0x18ff

    mul-int/lit8 v1, v1, 0x1b

    const v1, 0x56b13989

    const-string v1, "_meta"

    const-string v4, "to"

    const-string v5, "my_wawe_settings_window"

    invoke-static {v0, v4, v5, v1, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "Home.MyWave.Selected"

    invoke-virtual {v2, v0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p0, Lavj;->f:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Ljuj;

    iget-object p0, p0, Ljuj;->c:Lm9f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lqwh;

    iget-object p0, p0, Lqwh;->a:Ltwh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lovj;

    invoke-direct {v0}, Lovj;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "force_dark_theme"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Ltwh;->d:Landroidx/fragment/app/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NewRupSettingsDialog"

    invoke-static {v0, p0, v1}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
