.class public final La330;
.super Ljava/lang/Object;

# interfaces
.implements Lvho;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

.field public final b:I

.field public final c:Landroidx/fragment/app/z;

.field public final d:Lwbg;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La330;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    const/16 p1, 0x7fa

    const p1, 0x7f0a0328

    iput p1, p0, La330;->b:I

    iput-object v0, p0, La330;->c:Landroidx/fragment/app/z;

    iput-object v1, p0, La330;->d:Lwbg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La330;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a([Ll07;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La330;->c:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->D()V

    iget-object v1, p0, La330;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v2

    const/high16 v3, 0x663f0000    # 2.25493E23f

    or-int/lit8 v3, v3, 0x17

    and-int/lit8 v3, v3, 0x49

    const/4 v3, 0x0

    if-lez v2, :cond_1

    move v4, v3

    :goto_0
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/fragment/app/z;->J(I)Landroidx/fragment/app/a;

    move-result-object v4

    iget-object v4, v4, Lldg;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lt v5, v2, :cond_0

    goto :goto_1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    :goto_1
    array-length v0, p1

    :goto_2
    if-ge v3, v0, :cond_2

    aget-object v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, La330;->b(Ll07;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_2
    return-void
.end method

.method public final b(Ll07;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ltag;

    const v1, 0x2c2cef31

    add-int/lit8 v1, v1, 0x67

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Ltag;

    iget-object p1, p1, Ltag;->a:Lco00;

    invoke-virtual {p0, p1, v1}, La330;->c(Lco00;Z)V

    return-void

    :cond_0
    instance-of v0, p1, Liox;

    iget-object v2, p0, La330;->c:Landroidx/fragment/app/z;

    iget-object v3, p0, La330;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    check-cast p1, Liox;

    iget-object p1, p1, Liox;->a:Lco00;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/z;->W()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, La330;->c(Lco00;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La330;->c(Lco00;Z)V

    return-void

    :cond_2
    instance-of v0, p1, Lxb3;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    invoke-virtual {v2, v1, p0}, Landroidx/fragment/app/z;->X(ILjava/lang/String;)V

    return-void

    :cond_3
    instance-of p1, p1, Lgb3;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/z;->W()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p0, p0, La330;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->finish()V

    :cond_5
    return-void
.end method

.method public final c(Lco00;Z)V
    .locals 9

    iget-object v0, p0, La330;->d:Lwbg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lf49;

    invoke-interface {v1, v0}, Lf49;->h(Lwbg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, La330;->c:Landroidx/fragment/app/z;

    invoke-static {v1, v1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lldg;->r:Z

    iget v4, p0, La330;->b:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lco00;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x3

    xor-int/lit8 v6, v6, 0x62

    const/4 v6, 0x1

    const-string v6, "YbCard"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x7f01004d

    if-eqz v6, :cond_0

    const v1, 0x7f01004e

    const v6, 0x7f01004f

    invoke-virtual {v2, v1, v7, v7, v6}, Lldg;->h(IIII)V

    goto/16 :goto_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v6, "com.yandex.plus.pay.ui.common.api.ui.view.ProgressView"

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmdg;->a:Lrdg;

    sget-object v7, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v7, v2, Lldg;->p:Ljava/util/ArrayList;

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v2, Lldg;->p:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v2, Lldg;->q:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    iget-object v7, v2, Lldg;->q:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "\' has already been added to the transaction."

    if-nez v7, :cond_4

    iget-object v7, v2, Lldg;->p:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :goto_1
    iget-object v7, v2, Lldg;->p:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lldg;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Luzv;

    invoke-direct {v1}, Lbk40;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "A shared element with the source name \'"

    invoke-static {p0, v1, v8}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "A shared element with the target name \'"

    invoke-static {p0, v6, v8}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Unique transitionNames are required for all sharedElements"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    const v1, 0x7f01004b

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v7, v6, v6}, Lldg;->h(IIII)V

    :goto_2
    iget-boolean p1, p1, Lco00;->b:Z

    if-eqz p1, :cond_7

    invoke-virtual {v2, v4, v0, v5}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v4, v0, v5, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {v2, v5}, Lldg;->c(Ljava/lang/String;)V

    iget-object p0, p0, La330;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()I

    return-void
.end method
