.class public abstract Lrz8;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luee;

    invoke-interface {v2}, Luee;->getOrder()Lza00;

    move-result-object v2

    const/16 v3, 0x3dde

    neg-int v3, v3

    nop

    sget-object v3, Lya00;->a:Lya00;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static B(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x7

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Liu0;->m(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Lp4g;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const v0, 0x6f2952db

    add-int/lit8 v0, v0, 0x50

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v2, v1, [Lxqn;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    check-cast p0, Lxqn;

    iget-object p0, p0, Lxqn;->a:Lxqn;

    iget-object v2, p0, Lxqn;->f:Lxqn;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lp6o;->c:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqn;

    iget v2, p0, Lxqn;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lxqn;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    move-object v4, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v5, p0, Lb5g;

    if-eqz v5, :cond_4

    check-cast p0, Lb5g;

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v5

    invoke-interface {v5}, Labq;->getFocusOwner()Lk4g;

    move-result-object v5

    check-cast v5, Lm4g;

    iget-object v5, v5, Lm4g;->d:Li4g;

    iget-object v6, v5, Li4g;->c:Ld6o;

    invoke-virtual {v6, p0}, Ld6o;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v5}, Li4g;->a()V

    goto :goto_5

    :cond_4
    iget v5, p0, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, p0, Lcka;

    if-eqz v5, :cond_a

    move-object v5, p0

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    move v6, v3

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    iget v8, v5, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object p0, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lp6o;

    new-array v7, v1, [Lxqn;

    invoke-direct {v4, v3, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v4, p0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_7
    invoke-virtual {v4, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v4}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p0

    goto :goto_2

    :cond_b
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_c
    return-void
.end method

.method public static final D(Lgts;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgts;->getPlayerType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Ld5h;->c:Li89;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld5h;->f:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld5h;

    iget-object v4, v4, Ld5h;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Ld5h;

    if-nez v3, :cond_3

    sget-object v3, Ld5h;->d:Ld5h;

    goto :goto_1

    :cond_2
    sget-object v3, Ld5h;->d:Ld5h;

    :cond_3
    :goto_1
    iget-boolean v0, v3, Ld5h;->b:Z

    if-eqz v0, :cond_15

    invoke-interface {p0}, Lgts;->getLiveStreamText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lgts;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lgts;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lzce;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lzce;->getType()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_c

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Lgts;->getLiveStreamText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lzce;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lzce;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v1

    :goto_6
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_d
    :goto_8
    invoke-interface {p0}, Lgts;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lgts;->getType()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {p0}, Lab6;->D(Lgts;)Lq4h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_11

    const v1, 0x5cdc0c9a

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0xe

    const/16 v1, 0x8

    if-eq v0, v1, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {p0}, Lgts;->getLiveStreamText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_14

    goto :goto_c

    :cond_11
    invoke-interface {p0}, Lgts;->getLiveStreamText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lzce;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    :goto_b
    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Lr5b;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->i()Lyie;

    move-result-object v0

    invoke-virtual {p0}, Lr5b;->getDataTag()Laqb;

    move-result-object v1

    invoke-virtual {p0}, Lr5b;->getDivData()Lqpb;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxie;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final F(Lq500;Lv8p;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Lg840;->g:Lg840;

    invoke-static {v2, v0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v0, v0, Lru/yandex/music/data/audio/Track;->A:Z

    if-nez v0, :cond_3

    new-instance v0, Lft20;

    const v2, 0x14f128bc

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lft20;-><init>(I)V

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8p;

    invoke-interface {p0}, Lv8p;->getId()Lvxz;

    move-result-object p0

    sget-object v0, Lt8p;->a:Lt8p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr8p;

    if-nez v0, :cond_2

    instance-of v0, p1, Lu8p;

    if-nez v0, :cond_2

    instance-of v0, p1, Ls8p;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    :goto_0
    invoke-interface {p1}, Lv8p;->getId()Lvxz;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static G(Landroid/media/MediaFormat;Lxu6;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "color-transfer"

    iget v1, p1, Lxu6;->c:I

    invoke-static {p0, v0, v1}, Lrz8;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "color-standard"

    iget v1, p1, Lxu6;->a:I

    invoke-static {p0, v0, v1}, Lrz8;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v0, 0x6f60

    nop

    const-string v0, "color-range"

    iget v1, p1, Lxu6;->b:I

    invoke-static {p0, v0, v1}, Lrz8;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object p1, p1, Lxu6;->d:[B

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "hdr-static-info"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static H(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const v0, 0x69589775

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static I(Landroid/widget/EdgeEffect;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x5cce

    xor-int/lit16 v1, v1, 0x4ded

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1
    return-void
.end method

.method public static final J(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p0, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_0

    invoke-virtual {p1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v3, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    or-int/2addr p0, v1

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_3

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne v1, p0, :cond_4

    :cond_3
    new-instance v1, Lc1o;

    const/high16 p0, 0x8df0000

    const/16 p0, 0xd

    invoke-direct {v1, v0, p3, p0}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0xa

    or-int/lit8 v1, v1, 0x21

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Liu0;->v(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return p1
.end method

.method public static L(Landroid/widget/EdgeEffect;F)V
    .locals 1

    instance-of v0, p0, Lvah;

    if-eqz v0, :cond_1

    check-cast p0, Lvah;

    iget v0, p0, Lvah;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Lvah;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lvah;->a:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lvah;->onRelease()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method

.method public static M(Lb3d;)Landroid/os/Bundle;
    .locals 6

    const/high16 v0, 0x7fef0000

    rsub-int/lit8 v0, v0, 0x64

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "path"

    iget-object v2, p0, Lb3d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb3d;->b:Ljava/util/Map;

    new-instance v2, Landroid/os/Bundle;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "params"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lb3d;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lova;->M(Ljava/lang/Object;)Luej;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Lvfj;

    invoke-direct {p0, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lodj;->d:Lndj;

    iget-object v2, v1, Lodj;->b:Locz;

    const-class v3, Luej;

    invoke-static {v3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v3

    invoke-static {v2, v3}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, v2, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string p0, "body"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final N(Ly8h;F)Ly8h;
    .locals 1

    invoke-static {p1}, Lrz8;->X(F)Lybq;

    move-result-object p1

    const/16 v0, 0x5b64

    mul-int/lit8 v0, v0, 0x2a

    new-instance v0, Lbcq;

    invoke-direct {v0, p1, p1, p1, p1}, Lbcq;-><init>(Lybq;Lybq;Lybq;Lybq;)V

    invoke-interface {p0, v0}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ly8h;FFFI)Ly8h;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x64bd

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move p3, v1

    :cond_2
    new-instance p4, Lbcq;

    invoke-static {v1}, Lrz8;->X(F)Lybq;

    move-result-object v0

    invoke-static {p1}, Lrz8;->X(F)Lybq;

    move-result-object p1

    invoke-static {p2}, Lrz8;->X(F)Lybq;

    move-result-object p2

    invoke-static {p3}, Lrz8;->X(F)Lybq;

    move-result-object p3

    invoke-direct {p4, v0, p1, p2, p3}, Lbcq;-><init>(Lybq;Lybq;Lybq;Lybq;)V

    invoke-interface {p0, p4}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object p0

    return-object p0
.end method

.method public static final P(JLcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lak7;I)Lsnh;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p3, Lgk7;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    sget-object v0, Lxyk;->a:Lct10;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lj8i;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x37

    neg-int v1, v1

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    new-instance v0, Lqr6;

    invoke-direct {v0, p0, p1}, Lqr6;-><init>(J)V

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lqr6;

    iget-wide v2, v0, Lqr6;->a:J

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p0

    invoke-virtual {p3, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p0

    check-cast v4, Lrv8;

    and-int/lit8 p0, p4, 0x70

    xor-int/lit8 p0, p0, 0x30

    const/4 p1, 0x0

    const/16 v0, 0x20

    if-le p0, v0, :cond_2

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    and-int/lit8 p0, p4, 0x30

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    move p0, p1

    :goto_0
    invoke-virtual {p3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p0, p4

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p0, p4

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p0, :cond_5

    if-ne p4, v1, :cond_6

    :cond_5
    new-instance v1, Lsnh;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lsnh;-><init>(JLrv8;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Landroid/content/Context;Lj8i;)V

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p4, v1

    :cond_6
    check-cast p4, Lsnh;

    invoke-static {p4, p3, p1}, Lrz8;->m(Lmnh;Lak7;I)V

    return-object p4
.end method

.method public static Q(Lgq5;)I
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lgq5;->d:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v1, v6, :cond_a

    const/16 v7, 0x75

    const/16 v10, 0x8

    const/16 v11, 0x6e

    const/4 v12, 0x6

    const/16 v13, 0x74

    const/4 v14, 0x5

    const/16 v15, 0x65

    const/16 v16, 0x7

    const/4 v8, 0x4

    const/4 v2, 0x3

    if-eq v1, v10, :cond_9

    move/from16 v17, v10

    const/16 v18, 0x9

    const/16 v10, 0xa

    const/16 v9, 0x61

    const/16 v3, 0x72

    if-eq v1, v10, :cond_8

    move/from16 v19, v10

    const/16 v10, 0x73

    if-eq v1, v8, :cond_6

    if-eq v1, v14, :cond_2

    if-eq v1, v12, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v9, :cond_1

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v10, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v10, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v15, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v14}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v13, :cond_b

    return v16

    :cond_1
    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v15, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v13, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v7, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v14}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v11, :cond_b

    return v17

    :cond_2
    invoke-virtual {v0, v5}, Lgq5;->a(I)C

    move-result v1

    const/16 v7, 0x68

    const/16 v11, 0x77

    if-ne v1, v11, :cond_3

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v7, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x69

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v15, :cond_b

    return v2

    :cond_3
    move/from16 v20, v12

    const/16 v12, 0x62

    if-ne v1, v12, :cond_4

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v15, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v9, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v0

    const/16 v1, 0x1e6c

    neg-int v1, v1

    const/16 v1, 0x6b

    if-ne v0, v1, :cond_b

    return v14

    :cond_4
    if-ne v1, v13, :cond_5

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v7, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    const/16 v2, 0x6f

    if-ne v1, v2, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v11, :cond_b

    return v20

    :cond_5
    const/16 v3, 0x66

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v9, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v10, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v15, :cond_b

    return v19

    :cond_6
    invoke-virtual {v0, v5}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v15, :cond_7

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v10, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v15, :cond_b

    return v6

    :cond_7
    if-ne v1, v13, :cond_b

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v7, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v15, :cond_b

    return v18

    :cond_8
    move/from16 v20, v12

    invoke-virtual {v0, v5}, Lgq5;->a(I)C

    move-result v1

    const/16 v12, 0x62

    if-ne v1, v12, :cond_b

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v15, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v9, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v1

    const/16 v2, 0x6b

    if-ne v1, v2, :cond_b

    invoke-virtual {v0, v14}, Lgq5;->a(I)C

    move-result v1

    const/16 v2, 0x70

    if-ne v1, v2, :cond_b

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Lgq5;->a(I)C

    move-result v1

    const/16 v2, 0x6f

    if-ne v1, v2, :cond_b

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x69

    if-ne v1, v3, :cond_b

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v11, :cond_b

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v13, :cond_b

    const/16 v0, 0xb

    return v0

    :cond_9
    invoke-virtual {v0, v5}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x63

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x6f

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v6}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v11, :cond_b

    invoke-virtual {v0, v2}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v13, :cond_b

    invoke-virtual {v0, v8}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x69

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v14}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v11, :cond_b

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lgq5;->a(I)C

    move-result v1

    if-ne v1, v7, :cond_b

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lgq5;->a(I)C

    move-result v0

    if-ne v0, v15, :cond_b

    return v8

    :cond_a
    invoke-virtual {v0, v5}, Lgq5;->a(I)C

    move-result v1

    const/16 v3, 0x69

    if-ne v1, v3, :cond_b

    invoke-virtual {v0, v4}, Lgq5;->a(I)C

    move-result v0

    const/16 v3, 0x66

    if-ne v0, v3, :cond_b

    return v4

    :cond_b
    :goto_0
    return v5
.end method

.method public static final R(Lqaj;Lgaj;)Lx9j;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqaj;->a:Lebj;

    iget-object p0, p0, Lebj;->a:Laaj;

    iget-object p1, p1, Lgaj;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ldaj;

    instance-of v4, p0, Laaj;

    const/4 v5, 0x0

    const v6, 0x633d532c

    add-int/lit8 v6, v6, 0x1e

    const-string v6, " but actual value is "

    const-string v7, "Expected "

    if-eqz v4, :cond_2

    instance-of v4, v3, Lfaj;

    if-eqz v4, :cond_1

    check-cast p0, Laaj;

    iget-object p0, p0, Laaj;->a:Ljava/util/Map;

    check-cast v3, Lfaj;

    iget-object v3, v3, Lfaj;->a:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9j;

    goto :goto_0

    :cond_1
    const-class p0, Lfaj;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0, v6, v3}, Lhvn;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_2
    instance-of v4, p0, Ln9j;

    if-eqz v4, :cond_5

    instance-of v4, v3, Leaj;

    if-eqz v4, :cond_4

    check-cast v3, Leaj;

    iget v3, v3, Leaj;->a:I

    check-cast p0, Ln9j;

    iget-object p0, p0, Ln9j;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9j;

    goto :goto_0

    :cond_3
    move-object p0, v5

    goto :goto_0

    :cond_4
    const-class p0, Leaj;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0, v6, v3}, Lhvn;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_5
    instance-of v3, p0, Lo9j;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_1

    :cond_6
    instance-of v3, p0, Lv9j;

    :goto_1
    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_2

    :cond_7
    instance-of v3, p0, Lw9j;

    :goto_2
    if-eqz v3, :cond_8

    move v3, v4

    goto :goto_3

    :cond_8
    instance-of v3, p0, Lxaj;

    :goto_3
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move v4, v1

    :goto_4
    if-eqz v4, :cond_0

    return-object v5

    :cond_b
    return-object p0
.end method

.method public static S(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/high16 v0, 0x7b4d0000

    move v0, v0

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const-string v1, "csd-"

    invoke-static {v0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static T(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/LinkageError;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    throw p0
.end method

.method public static final U(Lzq9;)Ljava/util/Calendar;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lzq9;->b:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-wide v1, p0, Lzq9;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method

.method public static final V(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;)Ll4a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x7d5c

    ushr-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0x54

    sget-object p0, Ll4a;->a:Ll4a;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll4a;->b:Ll4a;

    return-object p0
.end method

.method public static final W(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;I)Lw8i;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    invoke-static {v0, p1}, Lnz8;->c(Llz8;Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, p1}, Lnz8;->a(Llz8;Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, p2, v1, v0}, Lsz8;->O(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;III)Lw8i;

    move-result-object p0

    return-object p0
.end method

.method public static final X(F)Lybq;
    .locals 2

    new-instance v0, Lybq;

    const/16 v1, 0x4720

    ushr-int/lit8 v1, v1, 0x14

    and-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lybq;-><init>(IF)V

    return-object v0
.end method

.method public static Y(Landroid/os/Bundle;)Lb3d;
    .locals 8

    const-string v0, "path"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-string v2, "params"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "body"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    sget-object v3, Lodj;->d:Lndj;

    iget-object v4, v3, Lodj;->b:Locz;

    const/16 v5, 0x70f9

    not-int v5, v5

    not-int v5, v5

    shl-int/lit8 v5, v5, 0x4b

    const-class v5, Lvfj;

    invoke-static {v5}, Lgex;->b(Ljava/lang/Class;)Lwq40;

    move-result-object v5

    invoke-static {v4, v5}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v3, p0, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfj;

    :goto_0
    new-instance v3, Lb3d;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, Lv6e;->a:Lv6e;

    :cond_2
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object p0

    new-instance v1, Lb6v;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lb6v;-><init>(I)V

    invoke-static {p0, v1}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    invoke-static {p0}, Lu5m;->m(Lmqf;)Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-direct {v3, v0, v4, v1}, Lb3d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3

    :cond_5
    const-string p0, "Params should not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "Path should not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static Z(Ljava/lang/StringBuilder;Ljava/util/HashMap;)V
    .locals 5

    const v0, 0x7e228560

    or-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x31

    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "\":"

    const-string v4, "\""

    invoke-static {p0, v4, v2, v3}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "null"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p0, v4, v1, v4}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final a(Lkid;Lhid;Lak7;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x79355722

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p3, 0x40

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lvqn;->a:Lvqn;

    const-string v2, "collection_downloaded_tracks_block"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v2, v5, p2, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v5, p2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v8, p2, Lgk7;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {p2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_5
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p2, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p2, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {p2, v2, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {p2, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p2, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v1, p0, Ljid;

    if-eqz v1, :cond_7

    const v1, -0x2c9aa0df

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    move-object v1, p0

    check-cast v1, Ljid;

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, p1, p2, v0}, Lrz8;->e(Ljid;Lhid;Lak7;I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_7
    instance-of v0, p0, Liid;

    if-eqz v0, :cond_8

    const/high16 v0, 0xf480000

    and-int/lit8 v0, v0, 0x24

    const v0, 0x1bc064db

    const v0, -0x2c9757e0

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Liid;

    iget v0, v0, Liid;->a:I

    invoke-static {v0, v4, p2}, Lrz8;->d(IILak7;)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_8
    const p0, -0x750d4730

    invoke-static {p2, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Loid;

    invoke-direct {v0, p0, p1, p3, v4}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;Lhid;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, 0x18a7f3d2

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v7, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v5, v0, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v10, :cond_7

    move v5, v12

    goto :goto_5

    :cond_7
    move v5, v11

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v8, v10, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x3

    invoke-static {v11, v11, v8, v11, v5}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v10, v13, :cond_8

    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v10, v8}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v10

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lrv8;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    and-int/lit8 v15, v0, 0xe

    if-ne v15, v4, :cond_9

    move/from16 v16, v12

    goto :goto_6

    :cond_9
    move/from16 v16, v11

    :goto_6
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_a

    if-ne v9, v13, :cond_b

    :cond_a
    new-instance v9, Lri0;

    const/4 v4, 0x5

    invoke-direct {v9, v1, v4}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v4, v14, v3}, Lwt0;->f(FFI)Lqcq;

    move-result-object v14

    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    const/16 v11, 0x15

    invoke-direct {v4, v11}, Ll3;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v3, v11, v12, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v11, Lj96;->o:Lf34;

    const/4 v4, 0x4

    if-ne v15, v4, :cond_c

    move v4, v12

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v15, v0, 0x70

    const/16 v12, 0x20

    if-eq v15, v12, :cond_e

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_d

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/16 v16, 0x1

    :goto_9
    or-int v0, v4, v16

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v13, :cond_f

    goto :goto_a

    :cond_f
    move-object v12, v3

    move-object v0, v4

    move-object v4, v5

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v0, Ln10;

    move-object v4, v5

    const/16 v5, 0xd

    move-object v12, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const v19, 0x36180

    const/16 v20, 0x1c8

    move-object v13, v11

    const/4 v11, 0x0

    or-int/lit8 v11, v11, 0x7b

    ushr-int/lit8 v11, v11, 0x21

    const/4 v11, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v8

    move-object v8, v9

    move-object v9, v4

    invoke-static/range {v8 .. v20}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_c

    :cond_11
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lfa6;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move v4, v7

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Lyqn;Lak7;I)V
    .locals 13

    move-object v10, p1

    check-cast v10, Lgk7;

    const p1, 0x58435c07    # 8.592001E14f

    invoke-virtual {v10, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x5cc9

    ushr-int/lit8 p1, p1, 0x2a

    and-int/lit8 p1, p1, 0x7c

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lwt0;->f(FFI)Lqcq;

    move-result-object v0

    new-instance v4, Ljh1;

    new-instance v1, Ll3;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Ll3;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v4, v3, v2, v1}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v5, Lj96;->o:Lf34;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_2

    new-instance v1, Li5d;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Li5d;-><init>(I)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v11, 0x30036180

    const/16 v12, 0x1ca

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lrs1;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, v1, p0}, Lrs1;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(IILak7;)V
    .locals 16

    move/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v1, 0x59bb5df

    invoke-virtual {v3, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v9, 0x6

    nop

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v10, 0x36

    invoke-static {v4, v2, v5, v3, v10}, Lpi90;->l(Lyqn;ZLmcq;Lak7;I)V

    const v2, -0x5ccafa62

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    invoke-static {v3}, Laph;->a(Lak7;)J

    move-result-wide v4

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-static {v9, v4, v5, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v10

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x7

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v3, v8}, Lrz8;->c(Lyqn;Lak7;I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lpb9;->g(IIILak7;Lyqn;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ldb5;

    invoke-direct {v2, v0, v6, v7}, Ldb5;-><init>(III)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(Ljid;Lhid;Lak7;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Ljid;->c:Ljava/util/List;

    iget-wide v4, v0, Ljid;->b:J

    iget-object v6, v0, Ljid;->d:Ljava/util/ArrayList;

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v7, -0x4a050079

    invoke-virtual {v13, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    and-int/lit8 v8, v2, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    move/from16 v19, v7

    and-int/lit8 v7, v19, 0x13

    const/16 v8, 0x12

    const/4 v11, 0x0

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    move v7, v11

    :goto_4
    and-int/lit8 v8, v19, 0x1

    invoke-virtual {v13, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    sget-object v7, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v7, v8, v13, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v14, v13, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v13, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v13, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v13, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    nop

    const/high16 v8, 0x69660000

    and-int/lit8 v8, v8, 0x6e

    neg-int v8, v8

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v13, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v13, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v13, v15, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v8, v0, Ljid;->a:I

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v8}, Lgk7;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13, v4, v5}, Lgk7;->f(J)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v10, :cond_7

    if-ne v11, v12, :cond_8

    :cond_7
    invoke-static {v8}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f120068

    invoke-virtual {v7, v11, v8, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5}, Ln29;->A(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u00b7 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/String;

    const v4, 0x7f140249

    invoke-static {v4, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object/from16 v5, v20

    const-string v10, "collection_downloaded_tracks_header"

    invoke-static {v4, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    and-int/lit8 v10, v19, 0x70

    if-eq v10, v9, :cond_a

    and-int/lit8 v14, v19, 0x40

    if-eqz v14, :cond_9

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_b

    if-ne v15, v12, :cond_c

    :cond_b
    new-instance v15, Lj1b;

    const/16 v14, 0x11

    invoke-direct {v15, v14, v1}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x3

    if-le v8, v14, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    const v17, 0x6000030

    const/16 v18, 0xe8

    move v8, v10

    const/4 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v9

    move-object v9, v11

    move-object v11, v15

    const-string v15, "downloaded_tracks_show_more"

    move v0, v8

    move-object v8, v4

    move v4, v0

    move-object/from16 v0, v21

    invoke-static/range {v7 .. v18}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    move-object/from16 v13, v16

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    const v7, 0x744304fd

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    invoke-static {v13}, Laph;->a(Lak7;)J

    move-result-wide v7

    sget-object v9, Lm6y;->l:Lpo50;

    invoke-static {v5, v7, v8, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v23

    const/high16 v27, 0x41400000    # 12.0f

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    invoke-static {v3, v1, v7, v13, v4}, Lrz8;->b(Ljava/util/List;Lhid;Lyqn;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    const v7, 0x74475c25

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    :goto_a
    const-string v3, "collection_downloaded_tracks_pager"

    invoke-static {v5, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xa

    if-nez v3, :cond_10

    if-ne v5, v0, :cond_12

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v3, :cond_11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v11, 0x1

    check-cast v8, Lez8;

    iget-object v8, v8, Lez8;->a:Lkz8;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/util/List;

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_13

    if-ne v8, v0, :cond_15

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v3, :cond_14

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v11, 0x1

    check-cast v7, Lez8;

    iget-object v7, v7, Lez8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x635afeda

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_16

    if-ne v7, v0, :cond_17

    :cond_16
    iget-object v3, v1, Lhid;->a:Lkpm;

    iget-object v7, v1, Lhid;->c:Lsid;

    iget-object v10, v7, Lsid;->b:Lfue;

    iget-object v11, v1, Lhid;->d:Le1s;

    iget-object v12, v1, Lhid;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v23, Lezh;

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v29}, Lezh;-><init>(Ljava/util/List;Lfue;Lkpm;Lsid;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    move-object/from16 v7, v23

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v7

    check-cast v8, Lezh;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x20

    if-eq v4, v10, :cond_19

    and-int/lit8 v4, v19, 0x40

    if-eqz v4, :cond_18

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_d

    :cond_18
    move v10, v3

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v10, 0x1

    :goto_e
    or-int v3, v7, v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v0, :cond_1b

    :cond_1a
    new-instance v4, Lmy;

    const/16 v0, 0x1c

    invoke-direct {v4, v6, v1, v0}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v4

    check-cast v10, Lohg;

    const/16 v14, 0x180

    const/16 v15, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    invoke-static/range {v7 .. v15}, Lpb9;->f(Ljava/util/List;Lzyh;Lyqn;Lohg;Lmcq;Lohg;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v4, Loid;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1, v2, v0}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final f(Ljava/lang/Integer;Lyqn;Lak7;I)V
    .locals 9

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0x315ed8d4

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v1, p0

    goto :goto_2

    :cond_2
    :goto_1
    const p1, 0x7f140ba9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const p1, -0x7e1f7f33

    invoke-virtual {v6, p1}, Lgk7;->g0(I)V

    sget-object v1, Lbnk;->a:Lvv7;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwok;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    iget-boolean v4, v2, Lwok;->J:Z

    invoke-virtual {v6, p1}, Lgk7;->g0(I)V

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwok;

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    iget-boolean v5, p1, Lwok;->K:Z

    shl-int/lit8 p1, p2, 0x3

    and-int/lit16 v7, p1, 0x3f0

    const/16 v8, 0x8

    sget-object v2, Lvqn;->a:Lvqn;

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    move-object p1, v2

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lnce;

    const v0, 0x2acaf49b

    move v0, v0

    const/4 v0, 0x7

    invoke-direct {p2, v1, p1, p3, v0}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g(Lvg7;Lvg7;Lyqn;ZLak7;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v3, 0x3f27d1b1

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    :goto_6
    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_b

    move-object v6, v9

    :cond_b
    if-eqz v7, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v4, v7, :cond_d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lk6o;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_e

    new-instance v10, Lq00;

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-direct {v10, v4, v14, v13}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v11}, Ln29;->n(Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v10, 0x2

    rsub-int v10, v10, 0x3cf6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v13, Lsg00;->c:Lgh1;

    sget-object v14, Lj96;->q:Le34;

    invoke-static {v13, v14, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v15

    move-object/from16 p2, v13

    iget-wide v12, v0, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v17, v3

    iget-boolean v3, v0, Lgk7;->S:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v0, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkj7;->g:Lli7;

    invoke-static {v0, v12, v13}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->h:Lyt0;

    invoke-static {v0, v12}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_10

    new-instance v10, Lum0;

    const/16 v7, 0x16

    invoke-direct {v10, v4, v7}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v9, v4, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    move/from16 p3, v8

    move-object v4, v9

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v0}, Lgk7;->j0()V

    move-object/from16 v18, v4

    iget-boolean v4, v0, Lgk7;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    invoke-static {v0, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v13, v0, v12}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v17, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    invoke-static {v0}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v4

    const/16 v7, 0xc

    move/from16 v8, p3

    move-object/from16 v9, v18

    invoke-static {v9, v4, v8, v7}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v4

    move-object/from16 v7, p2

    const/4 v9, 0x0

    invoke-static {v7, v14, v0, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v14, v0, Lgk7;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    invoke-static {v0, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0, v13, v0, v12}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v17, 0x70

    const/4 v4, 0x6

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lvx6;->a:Lvx6;

    invoke-virtual {v2, v4, v0, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    sget-object v3, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v3

    iget-object v3, v3, Lcc80;->e:Lq01;

    invoke-static {v3}, Llg8;->O(Lq01;)Lyqn;

    move-result-object v3

    invoke-static {v0, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    :goto_b
    move-object v3, v6

    move v4, v8

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lli4;

    const/4 v7, 0x4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lli4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;ZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final h(Lk06;Lxz00;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x7c94b75d

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const v4, 0x15caf60d

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Lxz00;->B()Lez00;

    move-result-object v8

    invoke-interface {p1}, Lxz00;->l()Lc110;

    move-result-object v9

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {p2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {p2, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p0

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v6, Lf6h;

    const/4 v10, 0x0

    const/16 v11, 0xf

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v6

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v7, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :cond_8
    move-object v7, p0

    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p2, Ltyj;

    invoke-direct {p2, v7, p1, p3, v5}, Ltyj;-><init>(Lk06;Lxz00;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(Lfml;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfml;->a:Lyz10;

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, 0x4257662c

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    or-int/lit8 v4, v4, 0x30

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v2, Lyz10;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    iget-object v2, v2, Lyz10;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v10

    new-instance v2, Lqr6;

    invoke-direct {v2, v10, v11}, Lqr6;-><init>(J)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    const v2, 0xa16ac73

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v10, v2, Le81;->a:J

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v7, 0xa16a494

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    iget-wide v10, v2, Lqr6;->a:J

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move v8, v9

    :goto_4
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_5

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Ljgl;

    invoke-direct {v4, v0, v9}, Ljgl;-><init>(Lfml;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v4

    move-object/from16 v20, v3

    move-object v3, v6

    move-wide v5, v10

    new-instance v11, Li630;

    const/4 v2, 0x3

    invoke-direct {v11, v2}, Li630;-><init>(I)V

    const/16 v22, 0x30

    const/16 v23, 0x30b9

    and-int/lit8 v23, v23, 0x1c

    const v23, 0xf5f8

    move-object v2, v7

    const-wide/16 v7, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x2

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v24

    move-object/from16 v24, v2

    move/from16 v2, v25

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v24

    goto :goto_5

    :cond_7
    move-object/from16 v20, v3

    move v2, v9

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    move-object/from16 v3, p1

    :goto_5
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Lkgl;

    invoke-direct {v5, v0, v3, v1, v2}, Lkgl;-><init>(Lfml;Lyqn;II)V

    iput-object v5, v4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Locn;Lqbn;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x5d80f154

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lpbn;

    if-eqz v0, :cond_3

    const v0, 0x203617dd

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, p1

    check-cast v0, Lpbn;

    iget-object v1, v0, Lpbn;->a:Ljava/util/List;

    iget-boolean v2, v0, Lpbn;->b:Z

    and-int/lit8 v5, p2, 0xe

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrz8;->l(Locn;Ljava/util/List;ZLyqn;Lak7;I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    move-object v0, p0

    instance-of p0, p1, Lobn;

    if-eqz p0, :cond_4

    const p0, 0x20396df0

    invoke-virtual {v4, p0}, Lgk7;->f0(I)V

    move-object p0, p1

    check-cast p0, Lobn;

    iget-object p2, p0, Lobn;->a:Ljava/util/ArrayList;

    iget-boolean p0, p0, Lobn;->b:Z

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x70

    add-int/lit8 v1, v1, 0x68

    rsub-int v1, v1, 0x4e43

    const/4 v1, 0x0

    invoke-static {p2, p0, v1, v4, v6}, Lrz8;->k(Ljava/util/ArrayList;ZLyqn;Lak7;I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const p0, 0x109faae

    invoke-static {v4, p0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    move-object v0, p0

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, Lcxj;

    const/16 v1, 0x16

    invoke-direct {p2, v0, p1, p3, v1}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final k(Ljava/util/ArrayList;ZLyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, 0x61d4d49b

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lgk7;->h(Z)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lwt0;->f(FFI)Lqcq;

    move-result-object v5

    new-instance v7, Ljh1;

    new-instance v3, Ll3;

    const/16 v10, 0x15

    invoke-direct {v3, v10}, Ll3;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v7, v10, v9, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v3, v10, :cond_3

    new-instance v3, Li0m;

    const/16 v11, 0x14

    invoke-direct {v3, v11}, Li0m;-><init>(I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v4, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_5

    move v8, v9

    :cond_5
    or-int v0, v4, v8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    new-instance v4, Le32;

    const/4 v0, 0x5

    invoke-direct {v4, v1, v2, v0}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x6180

    const/16 v15, 0x1ea

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x24b70000

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v11

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v3, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_4
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lzbn;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbn;-><init>(Ljava/util/ArrayList;ZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(Locn;Ljava/util/List;ZLyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x5b9190d4

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v14}, Lad80;->i(Lak7;)Labx;

    move-result-object v6

    const-string v8, "mixes_block_ui"

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v12, v13, v4}, Lwt0;->f(FFI)Lqcq;

    move-result-object v4

    if-eqz v3, :cond_4

    const/high16 v12, 0x41000000    # 8.0f

    :goto_4
    move-object v13, v4

    move-object v4, v8

    goto :goto_5

    :cond_4
    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_4

    :goto_5
    new-instance v8, Ljh1;

    new-instance v15, Ll3;

    const/16 v9, 0x15

    invoke-direct {v15, v9}, Ll3;-><init>(I)V

    invoke-direct {v8, v12, v10, v15}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v7, :cond_5

    move v7, v10

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v5, :cond_6

    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    move v9, v10

    :goto_7
    or-int v0, v7, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_8

    :cond_7
    new-instance v5, Lovl;

    const/4 v0, 0x3

    invoke-direct {v5, v0, v2, v6, v1}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x180

    const/16 v16, 0x1ea

    move-object v6, v13

    move-object v13, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v9, 0x4c9b0000    # 8.126464E7f

    rsub-int v9, v9, 0x93f

    mul-int/lit8 v9, v9, 0x75

    shl-int/lit8 v9, v9, 0x69

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v4, v0

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_8
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ldh3;

    const/16 v6, 0xa

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(Lmnh;Lak7;I)V
    .locals 7

    check-cast p1, Lgk7;

    const v0, 0x1f38a829

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lmnh;->b()Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    move-result-object v0

    sget-object v1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x423b8902

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-interface {p0}, Lmnh;->c()J

    move-result-wide v1

    const v3, 0xfc09773

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    invoke-virtual {p1, v1, v2}, Lgk7;->f(J)Z

    move-result v5

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Lnnh;

    invoke-direct {v6, v0, v1, v2, v4}, Lnnh;-><init>(Lkbk;JI)V

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6, p1}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x4246aa39

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lj0f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lj0f;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static n(Landroid/widget/EdgeEffect;FFLlla;)F
    .locals 8

    sget v0, Lu1e;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, Llla;->getDensity()F

    move-result p3

    mul-float/2addr p3, v0

    const/16 v0, 0x504d

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lu1e;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lu1e;->b:D

    sget-wide v6, Lu1e;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    invoke-static {p0}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v0

    mul-float/2addr v0, p2

    cmpg-float p2, p3, v0

    if-gtz p2, :cond_0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p2

    invoke-static {p0, p2}, Lrz8;->I(Landroid/widget/EdgeEffect;I)V

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Ljava/util/List;Landroid/content/res/Resources;)F
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final q(Luve;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p0

    const v1, 0x1344df11

    and-int/lit8 v1, v1, 0x5e

    add-int/lit16 v1, v1, 0x4c18

    new-instance v1, Lwbk;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lwbk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public static final r(Lgrk;Lbn8;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lt9;->h(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p1, Lbp30;

    invoke-direct {p1, p0, v0, v1}, Lbp30;-><init>(Lgrk;Ld45;I)V

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x62

    or-int/lit16 v1, v1, 0x6807

    sget-object v1, Liva;->a:Liva;

    invoke-interface {p0, p1, v1}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lq5c;

    const/16 v1, 0x13

    invoke-direct {p1, v1, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->i()V

    :cond_1
    throw p0
.end method

.method public static s(Lkn4;[Leoi;)Lu41;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Leoi;

    invoke-virtual {p0}, Lkn4;->d()F

    move-result v0

    invoke-virtual {p0}, Lkn4;->c()F

    move-result p0

    new-instance v1, Lp41;

    invoke-direct {v1}, Lp41;-><init>()V

    invoke-static {p1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leoi;

    const-string v3, " "

    invoke-virtual {v1, v3}, Lp41;->e(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v2, v2, Leoi;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lp41;->i()Lr41;

    move-result-object p1

    new-instance v1, Lsdv;

    const/4 v2, 0x5

    ushr-int/lit8 v2, v2, 0x2f

    const-string v2, "\u2026"

    invoke-direct {v1, p1, v2}, Lsdv;-><init>(Lr41;Ljava/lang/String;)V

    new-instance p1, Lu41;

    invoke-direct {p1, v0, p0, v1}, Lu41;-><init>(FFLsdv;)V

    return-object p1
.end method

.method public static final varargs t([Leoi;)Ljava/util/LinkedHashMap;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_0

    iget-object v5, v4, Leoi;->a:Ljava/lang/String;

    iget-wide v6, v4, Leoi;->b:J

    invoke-static {v6, v7}, Lyf30;->c(J)F

    move-result v8

    iget-wide v9, v4, Leoi;->c:J

    invoke-static {v9, v10}, Lyf30;->c(J)F

    move-result v9

    div-float/2addr v8, v9

    new-instance v9, Lch7;

    const/16 v10, 0x19

    invoke-direct {v9, v10, v4}, Lch7;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lvg7;

    const/4 v10, 0x1

    const v11, 0x2db64b7a

    invoke-direct {v4, v9, v10, v11}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v8, v6, v7, v4}, Lqz8;->F(FJLvg7;)Lfoi;

    move-result-object v4

    const/16 v6, 0x42a3

    or-int/lit8 v6, v6, 0x6a

    xor-int/lit8 v6, v6, 0x1b

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public static u(Landroid/util/TypedValue;Lkgo;Lkgo;Ljava/lang/String;Ljava/lang/String;)Lkgo;
    .locals 2

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, " but found "

    const-string v0, ": "

    nop

    const/16 v1, 0x5af1

    shl-int/lit8 v1, v1, 0x23

    const-string v1, "Type is "

    invoke-static {v1, p3, p2, p4, v0}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p0, p0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-object p2

    :cond_2
    return-object p1
.end method

.method public static final v(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x6

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static w(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    const/16 v0, 0x43dc

    mul-int/lit16 v0, v0, 0x154b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x58

    const/high16 v0, 0x60970000

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Liu0;->d(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lvah;

    invoke-direct {v0, p0}, Lvah;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final x(Landroid/webkit/WebView;Lff70;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v1, Landroid/webkit/WebViewClient;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lap70;->h(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    if-eqz p4, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->clearCache(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p2, Lxxx;->b:Lrxx;

    const/16 p2, 0x159f

    const/16 p2, 0x723

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lye70;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x2

    invoke-direct {p2, p3, v0, p0, p4}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lff70;->a(Lef70;)V

    :cond_3
    return-void
.end method

.method public static final y(Lbsc;Lc9f;)Ljava/lang/Double;
    .locals 1

    instance-of v0, p0, Lxrc;

    if-eqz v0, :cond_0

    check-cast p0, Lxrc;

    iget-object p0, p0, Lxrc;->b:Lxsi;

    iget-object p0, p0, Lxsi;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lyrc;

    if-eqz v0, :cond_1

    check-cast p0, Lyrc;

    iget-object p0, p0, Lyrc;->b:Lvfp;

    iget-object p0, p0, Lvfp;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0x767648f7

    move v0, v0

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luee;

    invoke-interface {v2}, Luee;->getOrder()Lza00;

    move-result-object v2

    sget-object v3, Lxa00;->a:Lxa00;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
