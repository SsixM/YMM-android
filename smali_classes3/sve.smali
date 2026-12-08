.class public abstract Lsve;
.super Lk91;

# interfaces
.implements Lwve;
.implements Lbho;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lsve;",
        "Lk91;",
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
.field public g:Luny;

.field public h:Z

.field public final i:Lyve;

.field public final j:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lk91;-><init>()V

    new-instance v0, Lyve;

    invoke-direct {v0, p0}, Lyve;-><init>(Lwve;)V

    iput-object v0, p0, Lsve;->i:Lyve;

    new-instance v0, Llje;

    const/16 v1, 0x2f60

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x79

    shr-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsve;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 2

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, p0, Lsve;->i:Lyve;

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

    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object v0
.end method

.method public final j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 0

    iget-object p0, p0, Lsve;->i:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lsve;->i:Lyve;

    const v1, 0x7cb66073

    mul-int/lit16 v1, v1, 0x2d30

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lyve;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lw6y;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "changingConfigurations"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lsve;->h:Z

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/i;->onDetach()V

    invoke-static {p0}, Lvsa;->c(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lsve;->i:Lyve;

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

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/i;->onStart()V

    iget-object v0, p0, Lsve;->i:Lyve;

    const/4 v1, 0x5

    rsub-int v1, v1, 0x278b

    mul-int/lit16 v1, v1, 0x7280

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyve;->l(Lw6y;)V

    iget-boolean v0, p0, Lsve;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsve;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhue;

    invoke-virtual {v0}, Lhue;->b()Lswe;

    move-result-object v0

    invoke-virtual {v0}, Lswe;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsve;->h:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lsve;->i:Lyve;

    const/16 v1, 0x287b

    not-int v1, v1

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
    iget-object v0, p0, Lsve;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhue;

    invoke-virtual {v0}, Lhue;->b()Lswe;

    move-result-object v0

    invoke-virtual {v0}, Lswe;->b()V

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/i;->onStop()V

    return-void
.end method

.method public show(Landroidx/fragment/app/z;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 p1, 0x0

    const v1, 0x1140559e

    neg-int v1, v1

    const v1, 0xaa4a041

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsve;->i:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsve;->i:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsve;->i:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsve;->i:Lyve;

    invoke-virtual {v0, p1}, Lp5;->h(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
