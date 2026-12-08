.class public abstract Luve;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lwve;
.implements Lbho;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Luve;",
        "Landroidx/fragment/app/Fragment;",
        "Lwve;",
        "Lbho;",
        "<init>",
        "()V",
        "shared-core-ui-evgen-analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lyve;

.field public final h:Lan20;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x39dd

    neg-int v0, v0

    add-int/lit16 v0, v0, 0xcf4

    const/4 v0, 0x1

    new-instance v0, Lyve;

    invoke-direct {v0, p0}, Lyve;-><init>(Lwve;)V

    iput-object v0, p0, Luve;->g:Lyve;

    new-instance v0, Lab1;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Luve;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 2

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x50ce

    rsub-int/lit8 v0, v0, 0x38

    new-instance v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, p0, Luve;->g:Lyve;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_0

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

.method public final j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 0

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lhue;
    .locals 0

    iget-object p0, p0, Luve;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public l()Lw6y;
    .locals 0

    const/16 p0, 0x950

    and-int/lit16 p0, p0, 0x7e32

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()Luny;
    .locals 0

    const p0, 0x54782eeb

    nop

    mul-int/lit8 p0, p0, 0x6

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Luve;->l()Lw6y;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lyve;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lw6y;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x5cbe

    const-string v0, "changingConfigurations"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Luve;->i:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {v0, p1}, Lyve;->k(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "changingConfigurations"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Luve;->l()Lw6y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyve;->l(Lw6y;)V

    iget-boolean v0, p0, Luve;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Luve;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhue;->b()Lswe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lswe;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Luve;->i:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Luve;->g:Lyve;

    const v1, 0xd57279a

    const/16 v1, 0x4dec

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyve;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luve;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhue;->b()Lswe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lswe;->b()V

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luve;->g:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
