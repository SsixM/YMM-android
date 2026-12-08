.class public abstract Lr1d;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lih;
.implements Lgcg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lr1d;",
        "Landroidx/fragment/app/Fragment;",
        "Lih;",
        "Lgcg;",
        "<init>",
        "()V",
        "flex-document-fragment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lan20;

.field public final h:Lan20;

.field public i:Le0d;

.field public final j:Lan20;

.field public k:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lq1d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq1d;-><init>(Lr1d;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lr1d;->g:Lan20;

    const/16 v0, 0x7a3f

    xor-int/lit16 v0, v0, 0x76d1

    or-int/lit16 v0, v0, 0x385d

    mul-int/lit16 v0, v0, 0x792

    nop

    new-instance v0, Lq1d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq1d;-><init>(Lr1d;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lr1d;->h:Lan20;

    new-instance v0, Lq1d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq1d;-><init>(Lr1d;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lr1d;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Lcf;)V
    .locals 0

    iget-object p0, p0, Lr1d;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le0d;->h(Lcf;)V

    :cond_0
    return-void
.end method

.method public abstract k()Le0d;
.end method

.method public final onBackStackChanged()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lr1d;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0d;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Le0d;->M:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Can\'t trim document after destroy"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iput-object p1, p0, Lr1d;->k:Landroid/os/Bundle;

    iget-object v0, p0, Lr1d;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x22e

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "Engine is null, check if arguments are correct"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "query"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {p0, v2}, Lozr;->o(Landroidx/fragment/app/Fragment;Lb3d;)Lq360;

    move-result-object v4

    iget-object v5, v4, Lq360;->a:Ld460;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    iget-object v4, v4, Lq360;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, p1, v4}, Le0d;->m(Ld460;ZLjava/lang/String;)V

    invoke-virtual {v0}, Le0d;->k()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "document_label"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_6

    sget-object p1, Lg4d;->b:Lg4d;

    iget-object p1, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczc;

    goto :goto_4

    :cond_6
    move-object p0, v3

    :goto_4
    if-eqz v2, :cond_7

    invoke-static {v0, v2, p0}, Le0d;->l(Le0d;Lb3d;Lczc;)V

    return-void

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v0, p0, v3}, Le0d;->u(Lczc;Lb3d;)V

    return-void

    :cond_8
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "There is no document or query"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const p3, 0x71df6d3d

    nop

    xor-int/lit16 p3, p3, 0x3559

    add-int/lit8 p3, p3, 0x78

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lr1d;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Le0d;->c(Landroid/view/ViewGroup;Lybk;)V

    :cond_0
    return-object p2
.end method

.method public onDestroy()V
    .locals 17

    invoke-super/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lr1d;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le0d;->f()V

    :cond_0
    invoke-static {v0}, Lg99;->I(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "document_label"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lg4d;->b:Lg4d;

    invoke-virtual {v2, v1}, Ljga0;->i(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x2173

    rsub-int v1, v1, 0x239f

    shr-int/lit8 v1, v1, 0x5

    nop

    const-string v1, "query"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_b

    sget-object v3, Lr0d;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lr0d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Lmaa;

    invoke-direct {v8, v3, v5, v6}, Lmaa;-><init>(Lr0d;J)V

    invoke-static {v7, v8}, Lmr6;->B(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v3, Lr0d;->a:Ld58;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v6, "engineStorageSize"

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "tag"

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v12

    sget-object v13, Lv6e;->a:Lv6e;

    iget-object v1, v9, Ld58;->e:Ljava/lang/Object;

    check-cast v1, Lbxf;

    iget-object v1, v1, Lbxf;->a:Lngm;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Ldxf;->d:Ldxf;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, "No file info"

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v1, :cond_6

    move-object v2, v6

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "No line info"

    :cond_8
    new-instance v2, Ldxf;

    invoke-direct {v2, v3, v5, v1}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    :goto_2
    sget-object v10, Lhxf;->b:Lhxf;

    iget-object v14, v3, Ldxf;->a:Ljava/lang/String;

    iget-object v1, v3, Ldxf;->c:Ljava/lang/String;

    iget-object v15, v3, Ldxf;->b:Ljava/lang/String;

    const-string v11, "Outdated engines cleaned"

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->x()V

    :cond_b
    :goto_3
    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr1d;->i:Le0d;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x7448

    const-string v0, "document_state_bundle"

    invoke-virtual {p0}, Le0d;->t()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
