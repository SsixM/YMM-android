.class public final Lru/yandex/music/quests/QuestsListActivity;
.super Lces;


# static fields
.field public static final synthetic x0:I


# instance fields
.field public final Z:Lan20;

.field public v0:Ljava/util/List;

.field public final w0:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lces;-><init>()V

    const-class v0, Lopw;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/quests/QuestsListActivity;->Z:Lan20;

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x257b

    or-int/lit16 v0, v0, 0x564b

    const v0, 0x5874aa77

    new-instance v0, La1w;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/quests/QuestsListActivity;->w0:Lan20;

    return-void
.end method


# virtual methods
.method public final G(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    iget-object v2, p0, Lru/yandex/music/quests/QuestsListActivity;->Z:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopw;

    iget-object p0, p0, Lru/yandex/music/quests/QuestsListActivity;->w0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwpw;

    invoke-direct {v3, v1, v2, p1, p0}, Lwpw;-><init>(Lkc1;Lopw;Ljava/util/List;Lsqw;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 p1, 0x4042

    add-int/lit8 p1, p1, 0x59

    const-string p1, "request_configs"

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    const p1, 0x7f0a0329

    invoke-virtual {v0, p1, v3, p0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v2

    iget-object v0, p0, Lru/yandex/music/quests/QuestsListActivity;->Z:Lan20;

    const/16 v1, 0x22

    const-class v3, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    const/4 v7, 0x0

    const-string v4, "request_configs"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_0

    invoke-static {p1, v3, v4}, Le280;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v1, :cond_2

    invoke-static {v5, v4, v3}, Le280;->H(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopw;

    iget-object v1, v1, Lopw;->a:Lozm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0xce1f977

    rsub-int/lit8 v3, v3, 0x14

    rsub-int/lit8 v3, v3, 0x18

    const/16 v3, 0x5f75

    sget-object v3, Larw;->a:Ljava/util/List;

    iget-object v1, v1, Lozm;->b:Ljava/lang/Object;

    check-cast v1, Lppw;

    iget-object v1, v1, Lppw;->d:Lxex;

    check-cast v1, Lzex;

    iget-object v1, v1, Lzex;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-static {v7, v1}, Larw;->a(Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;Lcom/yandex/music/shared/utils/localization/GeoRegion;)Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :goto_1
    iput-object v4, p0, Lru/yandex/music/quests/QuestsListActivity;->v0:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lopw;

    iget-object v0, p0, Lru/yandex/music/quests/QuestsListActivity;->w0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lsqw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltpw;

    invoke-direct/range {v1 .. v6}, Ltpw;-><init>(Lkc1;Lopw;Ljava/util/List;Lsqw;Lwbg;)V

    iput-object v1, v8, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p0, v4}, Lru/yandex/music/quests/QuestsListActivity;->G(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqw;

    const/16 p1, 0x1f

    invoke-static {p0, v7, v7, v7, p1}, Lsqw;->d(Lsqw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvsu;I)V

    return-void

    :cond_6
    :goto_2
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "QuestsListActivity: required arguments are null, closing screen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "QuestsListActivity"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lces;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "request_configs"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7bb8

    xor-int/lit8 v1, v1, 0x76

    const-class v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    invoke-static {p1, v0, v1}, Le280;->H(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lru/yandex/music/quests/QuestsListActivity;->Z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopw;

    iget-object v0, v0, Lopw;->a:Lozm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Larw;->a:Ljava/util/List;

    iget-object v0, v0, Lozm;->b:Ljava/lang/Object;

    check-cast v0, Lppw;

    iget-object v0, v0, Lppw;->d:Lxex;

    check-cast v0, Lzex;

    iget-object v0, v0, Lzex;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Larw;->a(Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;Lcom/yandex/music/shared/utils/localization/GeoRegion;)Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lru/yandex/music/quests/QuestsListActivity;->v0:Ljava/util/List;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iput-object v0, p0, Lru/yandex/music/quests/QuestsListActivity;->v0:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lru/yandex/music/quests/QuestsListActivity;->G(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "QuestsListActivity: required arguments are null, closing screen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "QuestsListActivity"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyk3;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lru/yandex/music/quests/QuestsListActivity;->v0:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    nop

    shr-int/lit8 v0, v0, 0x7b

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "request_configs"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
