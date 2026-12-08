.class public abstract Lhca;
.super Ljava/lang/Object;

# interfaces
.implements Lz8y;


# instance fields
.field public final a:Landroidx/fragment/app/z;

.field public final b:I

.field public final c:Ln0d;

.field public final d:Ll0d;

.field public final e:Lh0d;

.field public final f:Lhaa;

.field public final g:Loxf;

.field public final h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z;ILn0d;Ll0d;Lh0d;Lhaa;Loxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhca;->a:Landroidx/fragment/app/z;

    iput p2, p0, Lhca;->b:I

    iput-object p3, p0, Lhca;->c:Ln0d;

    iput-object p4, p0, Lhca;->d:Ll0d;

    iput-object p5, p0, Lhca;->e:Lh0d;

    iput-object p6, p0, Lhca;->f:Lhaa;

    iput-object p7, p0, Lhca;->g:Loxf;

    const/16 p1, 0x7112

    ushr-int/lit8 p1, p1, 0x4e

    xor-int/lit8 p1, p1, 0x61

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lhca;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final backward(ZLjava/util/Map;)Z
    .locals 3

    iget-object p0, p0, Lhca;->a:Landroidx/fragment/app/z;

    iget-object p2, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p2}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x36eb

    xor-int/lit8 p1, p1, 0x7a

    shl-int/lit8 p1, p1, 0x50

    const/16 p1, 0x45a1

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p2, 0x7f020033

    const v0, 0x7f020035

    const v1, 0x7f020034

    const v2, 0x7f020036

    invoke-virtual {p1, v1, v2, p2, v0}, Lldg;->h(IIII)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->m()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/z;->W()V

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_2

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss(ZLcf;Ljava/util/Map;)Z
    .locals 8

    iget-object v0, p0, Lhca;->a:Landroidx/fragment/app/z;

    if-eqz p2, :cond_4

    iget-object v1, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v1

    invoke-virtual {v1}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    move-object v4, v1

    check-cast v4, Ll7;

    iget-object v5, v4, Ll7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ll7;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IndexedValue;

    iget v6, v5, Lkotlin/collections/IndexedValue;->a:I

    iget-object v5, v5, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v7}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v7

    if-eq v6, v7, :cond_0

    instance-of v5, v5, Lih;

    if-eqz v5, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_1
    check-cast v3, Lkotlin/collections/IndexedValue;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Lih;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Lih;

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2, p2}, Lih;->c(Lcf;)V

    :cond_4
    iget-object p2, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p2}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    instance-of v1, p2, Landroidx/fragment/app/i;

    if-eqz v1, :cond_6

    check-cast p2, Landroidx/fragment/app/i;

    invoke-virtual {p2}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    instance-of p3, p2, Lpk4;

    if-eqz p3, :cond_5

    check-cast p2, Lpk4;

    iput-boolean p1, p2, Lpk4;->k:Z

    :cond_5
    new-instance p1, Lbca;

    const/16 p2, 0x3a36

    ushr-int/lit8 p2, p2, 0x43

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lhca;->h:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_6
    invoke-virtual {p0, p1, p3}, Lhca;->backward(ZLjava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final forward(Lb3d;Lczc;ZLjava/util/Map;)Z
    .locals 3

    iget-object v0, p0, Lhca;->c:Ln0d;

    invoke-virtual {v0, p1, p2, p4}, Ln0d;->a(Lb3d;Lczc;Ljava/util/Map;)Lm0d;

    move-result-object p1

    iget-object p2, p0, Lhca;->a:Landroidx/fragment/app/z;

    invoke-static {p2, p2}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p2

    if-eqz p3, :cond_0

    const p3, 0x7f020034

    const v0, 0x7f020036

    const v1, 0x7f020033

    const/16 v2, 0x7f1

    and-int/lit16 v2, v2, 0x5d7e

    neg-int v2, v2

    const v2, 0x7f020035

    invoke-virtual {p2, v1, v2, p3, v0}, Lldg;->h(IIII)V

    :cond_0
    iget p0, p0, Lhca;->b:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, p3, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const-string p0, "flexNavigationBackstackTag"

    check-cast p4, Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-virtual {p2, p3}, Lldg;->c(Ljava/lang/String;)V

    iput-boolean v0, p2, Lldg;->r:Z

    invoke-virtual {p2, v0, v0}, Landroidx/fragment/app/a;->l(ZZ)I

    return v0
.end method

.method public final hideOverlay(Ljava/lang/String;ZLjava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lhca;->f:Lhaa;

    invoke-virtual {p0, p1}, Lhaa;->evictOverlay(Ljava/lang/String;)Lmxf;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    ushr-int/lit8 p1, p1, 0x3

    not-int p1, p1

    const/4 p1, 0x0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lmxf;->hideOverlay(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final overlay(Lb3d;Lczc;ZZLjava/util/Map;)Z
    .locals 6

    iget-object v0, p0, Lhca;->d:Ll0d;

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v3, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll0d;->a(Lb3d;Lczc;ZZLjava/util/Map;)Lk0d;

    move-result-object p1

    iget-object p0, p0, Lhca;->a:Landroidx/fragment/app/z;

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    const-string p2, "flexNavigationBackstackTag"

    move-object p5, v5

    check-cast p5, Ljava/util/LinkedHashMap;

    invoke-virtual {p5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x26cc

    xor-int/lit8 p3, p3, 0x3d

    or-int/lit8 p3, p3, 0x24

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-virtual {p0, p2}, Lldg;->c(Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lldg;->r:Z

    invoke-virtual {p1, p0, p3}, Landroidx/fragment/app/i;->show(Lldg;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final showOverlay(Ljava/lang/String;Lczc;Ljava/util/Map;)Z
    .locals 2

    const/16 p3, 0x33df

    rsub-int/lit8 p3, p3, 0x41

    new-instance p3, Lj8a;

    invoke-direct {p3, p0, p1}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lhca;->g:Loxf;

    invoke-virtual {v0, p3}, Loxf;->create(Ldaq;)Lmxf;

    move-result-object p3

    iget-object p0, p0, Lhca;->f:Lhaa;

    iget-object v0, p0, Lhaa;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lhaa;->getOverlay(Ljava/lang/String;)Lmxf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lmxf;->hideOverlay(Z)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lhaa;->addOverlay(Ljava/lang/String;Lmxf;)V

    check-cast p3, Lpxf;

    invoke-virtual {p3, p2}, Lpxf;->showOverlay(Lczc;)V

    return v1
.end method

.method public final showPopup(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Z
    .locals 10

    iget-object v0, p0, Lhca;->e:Lh0d;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lh0d;->create(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;)Lqk4;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p2

    new-instance p3, Leo8;

    const/16 p4, 0x11

    move-object/from16 v0, p10

    invoke-direct {p3, v0, p0, p4}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lgca;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p3}, Lgca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p4}, Lkbk;->a(Lxbk;)V

    iget-object p0, p0, Lhca;->a:Landroidx/fragment/app/z;

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    const-string p2, "flexNavigationBackstackTag"

    move-object/from16 p3, p9

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-virtual {p0, p2}, Lldg;->c(Ljava/lang/String;)V

    const p2, 0x32cc7eb7

    or-int/lit8 p2, p2, 0x53

    nop

    rsub-int/lit8 p2, p2, 0x67

    const/4 p2, 0x1

    iput-boolean p2, p0, Lldg;->r:Z

    invoke-virtual {p1, p0, p3}, Landroidx/fragment/app/i;->show(Lldg;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    return p2

    :cond_1
    return v0
.end method
