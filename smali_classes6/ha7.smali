.class public final Lha7;
.super Ljava/lang/Object;

# interfaces
.implements Lfa7;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha7;->a:Lan20;

    iput-object p2, p0, Lha7;->b:Lan20;

    iput-object p3, p0, Lha7;->c:Lan20;

    iput-object p4, p0, Lha7;->d:Lan20;

    iput-object p5, p0, Lha7;->e:Lan20;

    iput-object p6, p0, Lha7;->f:Lan20;

    iput-object p7, p0, Lha7;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lea7;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBlockingCommunicationTriggered: anchorId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "CommunicationTriggerExternalActionsImpl"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lea7;->a:Lea7;

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p0, p0, Lha7;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly63;

    iget-object p1, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    sget-object p2, Lrc4;->a:Lrc4;

    goto :goto_1

    :cond_1
    sget-object p2, Lrc4;->b:Lrc4;

    :goto_1
    iget-object p0, p0, Ly63;->a:Ln73;

    const-class v1, Lp73;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp73;

    const-string v1, "music-launch"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const/high16 v3, 0x43c10000    # 386.0f

    mul-int/lit16 v3, v3, 0x7c58

    mul-int/lit16 v3, v3, 0x6645

    const-string v3, "Blocking communication triggered: anchorId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoplayScreenObserver"

    invoke-static {v2, v1, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lsc4;

    invoke-direct {v0, p1, p2}, Lsc4;-><init>(Ljava/lang/String;Lrc4;)V

    iget-object p0, p0, Lp73;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, v0}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lg77;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Landroidx/fragment/app/s;

    const-string v4, "CommunicationTriggerExternalActionsImpl"

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The hosting Activity must be a subclass of FragmentActivity for DynamicOverlayManager. Current activity: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v2, Lg77;->a:Ljava/lang/String;

    const-string v5, "openDynamicOverlay: "

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v5, v3, v6, v4, v7}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lha7;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll67;

    check-cast v3, Ln67;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lal4;

    const/16 v5, 0x1c

    invoke-direct {v4, v3, v2, v5}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    iget-object v3, v3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    sget-object v5, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v3, Llwd;

    iget-object v5, v0, Lha7;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc97;

    invoke-direct {v3, v2, v5, v4}, Llwd;-><init>(Lg77;Lc97;Lal4;)V

    goto :goto_0

    :cond_1
    new-instance v5, Ld58;

    iget-object v6, v0, Lha7;->d:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq87;

    invoke-direct {v5, v3, v2, v6, v4}, Ld58;-><init>(Ljava/lang/String;Lg77;Lq87;Lal4;)V

    move-object v3, v5

    :goto_0
    iget-object v0, v0, Lha7;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfwd;

    check-cast v1, Landroidx/fragment/app/s;

    iget-object v2, v2, Lg77;->d:Lf77;

    new-instance v8, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;

    iget-boolean v9, v2, Lf77;->a:Z

    iget-boolean v10, v2, Lf77;->b:Z

    iget-object v11, v2, Lf77;->c:Ljava/lang/String;

    iget-object v12, v2, Lf77;->d:Ljava/lang/String;

    iget-boolean v13, v2, Lf77;->e:Z

    iget-object v14, v2, Lf77;->f:Ljava/lang/String;

    iget-object v15, v2, Lf77;->g:Ljava/lang/String;

    new-instance v4, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    iget-object v5, v2, Lf77;->h:Ljava/lang/String;

    iget-object v6, v2, Lf77;->i:Le77;

    const v7, 0x7615c757

    add-int/lit8 v7, v7, 0x27

    new-instance v7, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;

    move-object/from16 p0, v0

    iget-object v0, v6, Le77;->a:Ljava/lang/String;

    iget-object v6, v6, Le77;->b:Ljava/lang/String;

    invoke-direct {v7, v0, v6}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lf77;->j:Ljava/lang/String;

    iget-object v6, v2, Lf77;->k:Ljava/lang/String;

    invoke-direct {v4, v5, v7, v0, v6}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lf77;->l:Ljava/lang/String;

    iget-object v5, v2, Lf77;->m:Le77;

    iget-object v6, v2, Lf77;->n:Ljava/lang/String;

    iget-object v7, v2, Lf77;->o:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    goto :goto_1

    :cond_3
    move-object/from16 p1, v1

    new-instance v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    move-object/from16 p2, v4

    new-instance v4, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;

    move-object/from16 p3, v8

    iget-object v8, v5, Le77;->a:Ljava/lang/String;

    iget-object v5, v5, Le77;->b:Ljava/lang/String;

    invoke-direct {v4, v8, v5}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4, v6, v7}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v1

    goto :goto_2

    :goto_1
    const/16 v17, 0x0

    :goto_2
    iget-object v0, v2, Lf77;->p:Ljava/lang/String;

    iget-object v1, v2, Lf77;->q:Ljava/lang/String;

    iget-object v4, v2, Lf77;->r:Ljava/lang/String;

    iget-object v5, v2, Lf77;->s:Ljava/lang/String;

    iget-object v6, v2, Lf77;->t:Ljava/lang/String;

    iget-object v7, v2, Lf77;->u:Ljava/lang/String;

    iget-object v8, v2, Lf77;->v:Ljava/lang/String;

    iget-object v2, v2, Lf77;->w:Ljava/lang/String;

    move-object/from16 v16, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v8, p3

    invoke-direct/range {v8 .. v25}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    check-cast v0, Lgwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DynamicOverlayFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, v0, Lgwd;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwvd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lvsa;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_3
    return-void

    :cond_5
    iget-object v0, v0, Lgwd;->a:Lvvd;

    check-cast v0, Lxvd;

    iget-object v0, v0, Lxvd;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwd;

    const/4 v4, 0x0

    new-array v4, v4, [Lu6w;

    invoke-static {v4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Le3d;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Le3d;-><init>(I)V

    const-class v6, Lswd;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v7

    new-instance v9, Lyh0;

    const/16 v10, 0xb

    invoke-direct {v9, v10, v5}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v5, Lc49;->b:Lc49;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lrgz;

    invoke-direct {v10, v7, v9, v5}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {v6}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v5

    check-cast v5, Lswd;

    invoke-virtual {v5, v4}, Lswd;->A(Lkc1;)V

    invoke-virtual {v5, v0}, Lswd;->y(Lmwd;)V

    invoke-virtual {v5, v3}, Lswd;->z(Lkwd;)V

    new-instance v0, Lcwd;

    invoke-direct {v0}, Lcwd;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "data"

    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v2}, Lcwd;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Lc77;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "openUri: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x24a40000

    shr-int/lit8 v1, v1, 0x71

    add-int/lit8 v1, v1, 0x5

    shr-int/lit8 v1, v1, 0x16

    const/4 v1, 0x3

    const-string v2, "CommunicationTriggerExternalActionsImpl"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lha7;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll67;

    check-cast p0, Ln67;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln67;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk67;

    iget-object p0, p0, Lk67;->a:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lh67;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lh67;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v4, Lh67;->a:Ljava/util/Set;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Lk7e;->a:Lk7e;

    :cond_3
    if-eqz v2, :cond_4

    check-cast v1, Lh67;

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v1, Lh67;->b:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_5
    sget-object v1, Lk7e;->a:Lk7e;

    :goto_2
    invoke-static {v4, p3}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v1, p3}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v4, Lh67;

    invoke-direct {v4, v2, v1}, Lh67;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    invoke-virtual {p0, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Ld77;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    const-string v1, "tryShowCommunicationScreen: "

    const/4 v2, 0x3

    const-string v3, "CommunicationTriggerExternalActionsImpl"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lha7;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll67;

    check-cast v1, Ln67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lal4;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, p3, v3}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lha7;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lamb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkc7;

    invoke-direct {v0, p3, v2, p0}, Lkc7;-><init>(Ld77;Lal4;Landroid/app/Application;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget p0, Lru/yandex/music/communication/trigger/CommunicationTriggerActivity;->w:I

    iget-object p0, p3, Ld77;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lru/yandex/music/communication/trigger/CommunicationTriggerActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x3dd7

    const-string v1, "anchor"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "screen_id"

    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lal4;->D()V

    return-void
.end method

.method public final e(Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Ls77;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/fragment/app/s;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "The hosting Activity must be a subclass of FragmentActivity for DynamicToastManager. Current activity: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommunicationTriggerExternalActionsImpl"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lha7;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll67;

    check-cast v0, Ln67;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lal4;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, p3, v2}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    sget-object v0, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p2, Llpm;

    iget-object v0, p0, Lha7;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97;

    invoke-direct {p2, p3, v0, v1}, Llpm;-><init>(Ls77;Lc97;Lal4;)V

    move-object v6, p2

    goto :goto_0

    :cond_1
    new-instance v0, Ld58;

    iget-object v2, p0, Lha7;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq87;

    invoke-direct {v0, p2, p3, v2, v1}, Ld58;-><init>(Ljava/lang/String;Ls77;Lq87;Lal4;)V

    move-object v6, v0

    :goto_0
    iget-object p0, p0, Lha7;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyd;

    move-object v4, p1

    check-cast v4, Landroidx/fragment/app/s;

    iget-object p1, p3, Ls77;->d:Lr77;

    iget-object p2, p1, Lr77;->f:Lp77;

    iget-object p3, p1, Lr77;->a:Lq77;

    sget-object v0, Lga7;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const v0, 0x5954e88b

    and-int/lit16 v0, v0, 0x28e0

    const/high16 v0, 0x671e0000

    const/4 v0, 0x1

    if-ne p3, v0, :cond_7

    sget-object p3, Lwxd;->a:Lwxd;

    iget-object p3, p1, Lr77;->b:Ljava/lang/String;

    iget-object v1, p1, Lr77;->c:Ljava/lang/String;

    iget-object v2, p1, Lr77;->d:Ljava/lang/String;

    iget-object p1, p1, Lr77;->e:Lo77;

    if-eqz p1, :cond_2

    new-instance v3, Lvxd;

    iget-object v5, p1, Lo77;->b:Ljava/lang/String;

    iget-object p1, p1, Lo77;->a:Ljava/lang/String;

    invoke-direct {v3, v5, p1}, Lvxd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    new-instance v8, Lxxd;

    invoke-direct {v8, p3, v1, v2, v3}, Lxxd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvxd;)V

    if-eqz p2, :cond_3

    iget-object p1, p2, Lp77;->a:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x1f4

    :goto_2
    if-eqz p2, :cond_4

    iget-object p1, p2, Lp77;->b:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_3
    move-wide v9, p1

    goto :goto_4

    :cond_4
    const-wide/16 p1, 0x1388

    goto :goto_3

    :goto_4
    move-object v7, p0

    check-cast v7, Lfyd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    cmp-long p0, v1, p0

    if-lez p0, :cond_5

    :goto_5
    move v5, v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_6

    invoke-interface {v6}, Lhyd;->p()V

    :cond_6
    new-instance v3, Ldyd;

    invoke-direct/range {v3 .. v10}, Ldyd;-><init>(Landroidx/fragment/app/s;ZLhyd;Lfyd;Lxxd;J)V

    invoke-static {v1, v2, v3}, Lw09;->q(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method
