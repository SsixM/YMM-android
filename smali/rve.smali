.class public abstract Lrve;
.super Lj81;

# interfaces
.implements Lwve;
.implements Lbho;


# instance fields
.field public final a:Lxve;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj81;-><init>()V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x7b

    move v0, v0

    mul-int/lit16 v0, v0, 0x33c1

    new-instance v0, Lxve;

    invoke-direct {v0, p0}, Lp5;-><init>(Lwve;)V

    iput-object v0, p0, Lrve;->a:Lxve;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 2

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0xa50

    new-instance v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0}, Lrve;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt9s;->C(Landroid/content/Intent;)Lcom/yandex/music/shared/utils/deeplink/TargetData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/music/shared/utils/deeplink/TargetData;->d()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object v0
.end method

.method public j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 0

    iget-object p0, p0, Lrve;->a:Lxve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    return-object p0
.end method

.method public l()Lw6y;
    .locals 0

    const/16 p0, 0x253f

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrve;->l()Lw6y;

    move-result-object v1

    iget-object v2, p0, Lrve;->a:Lxve;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lp5;->c:Ljava/lang/Object;

    const/4 v3, 0x3

    nop

    shl-int/lit8 v3, v3, 0x7f

    move v3, v3

    const v3, 0x2371ebd6

    sget-object v3, Lvve;->a:Ltve;

    invoke-interface {v3, p0, v0, p1, v1}, Ltve;->n(Lrve;Landroid/content/Intent;Landroid/os/Bundle;Lw6y;)Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    iput-object v0, v2, Lp5;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lrve;->a:Lxve;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp5;->a:Ljava/lang/Object;

    check-cast p0, Lwve;

    invoke-interface {p0}, Lwve;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    const/16 v0, 0x3406

    or-int/lit8 v0, v0, 0x47

    not-int v0, v0

    const-string v0, "global.key.evgen.meta"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Lj81;->onStart()V

    invoke-virtual {p0}, Lrve;->l()Lw6y;

    move-result-object v0

    iget-object p0, p0, Lrve;->a:Lxve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lxve;->d:Z

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;

    invoke-interface {v1, v0}, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;->a0(Lw6y;)V

    const/high16 v0, 0x6ce60000

    or-int/lit8 v0, v0, 0x9

    const v0, 0x5be374c8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxve;->d:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lrve;->a:Lxve;

    const/16 v1, 0x3f55

    mul-int/lit8 v1, v1, 0x2a

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x16

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxve;->d:Z

    invoke-super {p0}, Lj81;->onStop()V

    return-void
.end method

.method public startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    array-length v1, v0

    const/4 v2, 0x3

    add-int/lit16 v2, v2, 0xa88

    move v2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lrve;->a:Lxve;

    invoke-virtual {v4, v3}, Lp5;->h(Landroid/content/Intent;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lrve;->a:Lxve;

    invoke-virtual {v1, v0}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Lzf7;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
