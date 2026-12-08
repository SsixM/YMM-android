.class public final Lyfo;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Lan20;

.field public final C:Lwyz;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:Lwfo;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Parcelable;

.field public f:Z

.field public final g:Lvh1;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Lybk;

.field public o:Lofo;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public q:Libk;

.field public final r:Lws3;

.field public final s:Llb3;

.field public final t:Z

.field public final u:Lxho;

.field public final v:Ljava/util/LinkedHashMap;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lmfo;

.field public final y:Ljava/util/LinkedHashMap;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfo;->a:Landroid/content/Context;

    sget-object v0, Ltcg;->u:Ltcg;

    invoke-static {v0, p1}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lyfo;->b:Landroid/app/Activity;

    new-instance p1, Lvh1;

    invoke-direct {p1}, Lvh1;-><init>()V

    iput-object p1, p0, Lyfo;->g:Lvh1;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lyfo;->h:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lyfo;->i:Llp10;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyfo;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyfo;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyfo;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyfo;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyfo;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Libk;->b:Libk;

    iput-object p1, p0, Lyfo;->q:Libk;

    new-instance p1, Lws3;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lyfo;->r:Lws3;

    new-instance p1, Llb3;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Llb3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lyfo;->s:Llb3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyfo;->t:Z

    new-instance v1, Lxho;

    invoke-direct {v1}, Lxho;-><init>()V

    iput-object v1, p0, Lyfo;->u:Lxho;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lyfo;->v:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lyfo;->y:Ljava/util/LinkedHashMap;

    new-instance v2, Lxfo;

    invoke-direct {v2, v1}, Lxfo;-><init>(Lxho;)V

    invoke-virtual {v1, v2}, Lxho;->a(Lwho;)V

    new-instance v2, Lan;

    iget-object v3, p0, Lyfo;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lan;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lxho;->a(Lwho;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyfo;->A:Ljava/util/ArrayList;

    new-instance v1, Lb5b;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lyfo;->B:Lan20;

    const/4 v1, 0x0

    const/high16 v2, 0xea20000

    or-int/lit8 v2, v2, 0x1c

    sget-object v2, Liq4;->b:Liq4;

    invoke-static {p1, v1, v2, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lyfo;->C:Lwyz;

    return-void
.end method

.method public static synthetic n(Lyfo;Ljfo;)V
    .locals 2

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    const/4 v1, 0x1

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lyfo;->m(Ljfo;ZLvh1;)V

    return-void
.end method


# virtual methods
.method public final a(Lufo;Landroid/os/Bundle;Ljfo;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, Ljfo;->b:Lufo;

    instance-of v6, v5, Llsa;

    const/high16 v7, 0x3dfe0000

    shl-int/lit8 v7, v7, 0x13

    ushr-int/lit8 v7, v7, 0x40

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lyfo;->g:Lvh1;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v9}, Lvh1;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v9}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljfo;

    iget-object v6, v6, Ljfo;->b:Lufo;

    instance-of v6, v6, Llsa;

    if-eqz v6, :cond_1

    invoke-virtual {v9}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljfo;

    iget-object v6, v6, Ljfo;->b:Lufo;

    iget v6, v6, Lufo;->h:I

    invoke-virtual {v0, v6, v8, v7}, Lyfo;->l(IZZ)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    new-instance v6, Lvh1;

    invoke-direct {v6}, Lvh1;-><init>()V

    instance-of v10, v1, Lwfo;

    iget-object v11, v0, Lyfo;->a:Landroid/content/Context;

    const/4 v12, 0x0

    if-eqz v10, :cond_7

    move-object v10, v5

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lufo;->b:Lwfo;

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljfo;

    iget-object v15, v15, Ljfo;->b:Lufo;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_0

    :cond_4
    move-object v14, v12

    :goto_0
    check-cast v14, Ljfo;

    if-nez v14, :cond_5

    invoke-virtual {v0}, Lyfo;->g()Libk;

    move-result-object v13

    iget-object v14, v0, Lyfo;->o:Lofo;

    invoke-static {v11, v10, v2, v13, v14}, Lask;->h(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;)Ljfo;

    move-result-object v14

    :cond_5
    invoke-virtual {v6, v14}, Lvh1;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lvh1;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v9}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljfo;

    iget-object v13, v13, Ljfo;->b:Lufo;

    if-ne v13, v10, :cond_6

    invoke-virtual {v9}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljfo;

    invoke-static {v0, v13}, Lyfo;->n(Lyfo;Ljfo;)V

    :cond_6
    if-eqz v10, :cond_7

    if-ne v10, v1, :cond_2

    :cond_7
    invoke-virtual {v6}, Lvh1;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljfo;

    iget-object v10, v10, Ljfo;->b:Lufo;

    :goto_1
    if-eqz v10, :cond_e

    iget v13, v10, Lufo;->h:I

    invoke-virtual {v0, v13}, Lyfo;->d(I)Lufo;

    move-result-object v13

    if-eq v13, v10, :cond_e

    iget-object v10, v10, Lufo;->b:Lwfo;

    if-eqz v10, :cond_d

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v13

    if-ne v13, v8, :cond_9

    move-object v13, v12

    goto :goto_2

    :cond_9
    move-object v13, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Ljfo;

    iget-object v8, v8, Ljfo;->b:Lufo;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    const/4 v8, 0x1

    goto :goto_3

    :cond_b
    move-object v15, v12

    :goto_4
    check-cast v15, Ljfo;

    if-nez v15, :cond_c

    invoke-virtual {v10, v13}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v0}, Lyfo;->g()Libk;

    move-result-object v13

    iget-object v14, v0, Lyfo;->o:Lofo;

    invoke-static {v11, v10, v8, v13, v14}, Lask;->h(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;)Ljfo;

    move-result-object v15

    :cond_c
    invoke-virtual {v6, v15}, Lvh1;->addFirst(Ljava/lang/Object;)V

    :cond_d
    const/4 v8, 0x1

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, Lvh1;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljfo;

    iget-object v5, v5, Ljfo;->b:Lufo;

    :goto_5
    invoke-virtual {v9}, Lvh1;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v9}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljfo;

    iget-object v8, v8, Ljfo;->b:Lufo;

    instance-of v8, v8, Lwfo;

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljfo;

    iget-object v8, v8, Ljfo;->b:Lufo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lwfo;

    iget v10, v5, Lufo;->h:I

    invoke-virtual {v8, v10, v7}, Lwfo;->p(IZ)Lufo;

    move-result-object v8

    if-nez v8, :cond_10

    invoke-virtual {v9}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljfo;

    invoke-static {v0, v8}, Lyfo;->n(Lyfo;Ljfo;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljfo;

    if-nez v5, :cond_11

    invoke-virtual {v6}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljfo;

    :cond_11
    if-eqz v5, :cond_12

    iget-object v5, v5, Ljfo;->b:Lufo;

    goto :goto_6

    :cond_12
    move-object v5, v12

    :goto_6
    iget-object v8, v0, Lyfo;->c:Lwfo;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljfo;

    iget-object v8, v8, Ljfo;->b:Lufo;

    iget-object v10, v0, Lyfo;->c:Lwfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    move-object v12, v5

    :cond_14
    check-cast v12, Ljfo;

    if-nez v12, :cond_15

    iget-object v4, v0, Lyfo;->c:Lwfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lyfo;->c:Lwfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Lyfo;->g()Libk;

    move-result-object v5

    iget-object v8, v0, Lyfo;->o:Lofo;

    invoke-static {v11, v4, v2, v5, v8}, Lask;->h(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;)Ljfo;

    move-result-object v12

    :cond_15
    invoke-virtual {v6, v12}, Lvh1;->addFirst(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljfo;

    iget-object v5, v4, Ljfo;->b:Lufo;

    iget-object v5, v5, Lufo;->a:Ljava/lang/String;

    iget-object v8, v0, Lyfo;->u:Lxho;

    invoke-virtual {v8, v5}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v5

    iget-object v8, v0, Lyfo;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, Llfo;

    invoke-virtual {v5, v4}, Llfo;->a(Ljfo;)V

    goto :goto_7

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NavigatorBackStack for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lufo;->a:Ljava/lang/String;

    const-string v2, " should already be created"

    invoke-static {v0, v1, v2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-virtual {v9, v6}, Lvh1;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, Lvh1;->addLast(Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_19
    :goto_8
    if-ge v7, v2, :cond_1a

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Ljfo;

    iget-object v4, v3, Ljfo;->b:Lufo;

    iget-object v4, v4, Lufo;->b:Lwfo;

    if-eqz v4, :cond_19

    iget v4, v4, Lufo;->h:I

    invoke-virtual {v0, v4}, Lyfo;->e(I)Ljfo;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lyfo;->i(Ljfo;Ljfo;)V

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 11

    :goto_0
    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    iget-object v1, v1, Ljfo;->b:Lufo;

    instance-of v1, v1, Lwfo;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    invoke-static {p0, v0}, Lyfo;->n(Lyfo;Ljfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    iget-object v2, p0, Lyfo;->A:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, Lyfo;->z:I

    const/high16 v4, 0x21990000

    xor-int/lit16 v4, v4, 0x1be1

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lyfo;->z:I

    invoke-virtual {p0}, Lyfo;->s()V

    iget v3, p0, Lyfo;->z:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lyfo;->z:I

    const/4 v5, 0x0

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v2, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljfo;

    iget-object v9, p0, Lyfo;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v7, p0, Lyfo;->C:Lwyz;

    invoke-virtual {v7, v8}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lsej;->x()V

    return v5

    :cond_3
    iget-object p0, v8, Ljfo;->b:Lufo;

    invoke-virtual {v8}, Ljfo;->a()Landroid/os/Bundle;

    throw v7

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lyfo;->h:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyfo;->o()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lyfo;->i:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final c(Ljava/util/ArrayList;Lufo;ZZ)Z
    .locals 12

    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvh1;

    invoke-direct {v5}, Lvh1;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v0, v7

    :goto_0
    const/4 v8, 0x0

    if-ge v0, v6, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v0, 0x1

    move-object v10, v1

    check-cast v10, Lwho;

    new-instance v1, Lwdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljfo;

    new-instance v0, Lmfo;

    move-object v3, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmfo;-><init>(Lwdx;Lwdx;Lyfo;ZLvh1;)V

    iput-object v0, p0, Lyfo;->x:Lmfo;

    invoke-virtual {v10, v11, v4}, Lwho;->i(Ljfo;Z)V

    iput-object v8, p0, Lyfo;->x:Lmfo;

    iget-boolean v0, v1, Lwdx;->a:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v9

    goto :goto_0

    :cond_1
    move/from16 v4, p4

    :goto_1
    if-eqz v4, :cond_5

    iget-object p1, p0, Lyfo;->l:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_3

    sget-object p3, Ltcg;->v:Ltcg;

    invoke-static {p3, p2}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p3, Lnfo;

    invoke-direct {p3, p0, v7}, Lnfo;-><init>(Lyfo;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg4b;

    invoke-direct {v0, p2, p3}, Lg4b;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Ljwf;

    invoke-direct {p2, v0}, Ljwf;-><init>(Lg4b;)V

    :goto_2
    invoke-virtual {p2}, Ljwf;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ljwf;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lufo;

    iget p3, p3, Lufo;->h:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntryState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v0, v8

    :goto_3
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lvh1;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Lvh1;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/NavBackStackEntryState;

    iget p3, p2, Landroidx/navigation/NavBackStackEntryState;->b:I

    iget-object p2, p2, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lyfo;->d(I)Lufo;

    move-result-object p3

    sget-object v0, Ltcg;->w:Ltcg;

    invoke-static {v0, p3}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p3

    new-instance v0, Lnfo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnfo;-><init>(Lyfo;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x19720000

    add-int/lit8 v1, v1, 0x3f

    xor-int/lit8 v1, v1, 0x2f

    const/high16 v1, 0x14c20000

    new-instance v1, Lg4b;

    invoke-direct {v1, p3, v0}, Lg4b;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Ljwf;

    invoke-direct {p3, v1}, Ljwf;-><init>(Lg4b;)V

    :goto_4
    invoke-virtual {p3}, Ljwf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Ljwf;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufo;

    iget v0, v0, Lufo;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lyfo;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lyfo;->t()V

    iget-boolean p0, v2, Lwdx;->a:Z

    return p0
.end method

.method public final d(I)Lufo;
    .locals 2

    iget-object v0, p0, Lyfo;->c:Lwfo;

    if-nez v0, :cond_0

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x31

    add-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v1, v0, Lufo;->h:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ljfo;->b:Lufo;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lyfo;->c:Lwfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget p0, v0, Lufo;->h:I

    if-ne p0, p1, :cond_4

    return-object v0

    :cond_4
    instance-of p0, v0, Lwfo;

    if-eqz p0, :cond_5

    check-cast v0, Lwfo;

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lufo;->b:Lwfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0}, Lwfo;->p(IZ)Lufo;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Ljfo;
    .locals 3

    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljfo;

    iget-object v2, v2, Ljfo;->b:Lufo;

    iget v2, v2, Lufo;->h:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljfo;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lyfo;->f()Lufo;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xd95

    nop

    shr-int/lit8 p1, p1, 0x22

    ushr-int/lit8 p1, p1, 0x7b

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Lufo;
    .locals 0

    iget-object p0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {p0}, Lvh1;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljfo;->b:Lufo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Libk;
    .locals 1

    iget-object v0, p0, Lyfo;->n:Lybk;

    if-nez v0, :cond_0

    const/16 p0, 0x58b1

    mul-int/lit8 p0, p0, 0x51

    rsub-int/lit8 p0, p0, 0x37

    sget-object p0, Libk;->c:Libk;

    return-object p0

    :cond_0
    iget-object p0, p0, Lyfo;->q:Libk;

    return-object p0
.end method

.method public final h()Lago;
    .locals 0

    iget-object p0, p0, Lyfo;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lago;

    return-object p0
.end method

.method public final i(Ljfo;Ljfo;)V
    .locals 1

    iget-object v0, p0, Lyfo;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyfo;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final j(Lufo;Landroid/os/Bundle;Lcgo;)V
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    iget-object v7, v2, Lyfo;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfo;

    iput-boolean v4, v1, Llfo;->d:Z

    goto :goto_0

    :cond_0
    new-instance v1, Lwdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lyfo;->g:Lvh1;

    iget-object v9, v2, Lyfo;->u:Lxho;

    if-eqz v6, :cond_14

    iget-boolean v11, v6, Lcgo;->e:Z

    iget-boolean v12, v6, Lcgo;->d:Z

    iget-object v13, v6, Lcgo;->j:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-virtual {v5}, Lvh1;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v19, v7

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v5, v15}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljfo;

    iget-object v8, v10, Ljfo;->b:Lufo;

    invoke-virtual {v10}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lufo;->i:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v19, v7

    :cond_2
    move-object/from16 v20, v15

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v8, v13}, Lufo;->j(Ljava/lang/String;)Ltfo;

    move-result-object v0

    move-object/from16 v19, v7

    if-eqz v0, :cond_4

    iget-object v7, v0, Ltfo;->a:Lufo;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v8, v7}, Lufo;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    :goto_4
    move-object/from16 v20, v15

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_6
    iget-object v7, v0, Ltfo;->b:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    if-nez v7, :cond_7

    :goto_6
    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v8

    move-object/from16 v8, v20

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v20

    if-nez v20, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v20, v15

    iget-object v15, v0, Ltfo;->a:Lufo;

    iget-object v15, v15, Lufo;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lffo;

    if-eqz v15, :cond_9

    iget-object v15, v15, Lffo;->a:Lkgo;

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v7, v8}, Lkgo;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v28, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v28

    goto :goto_9

    :cond_a
    move-object/from16 v22, v0

    const/4 v0, 0x0

    :goto_9
    if-eqz v15, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v4, v8}, Lkgo;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    :goto_a
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v15, v20

    move-object/from16 v8, v21

    move-object/from16 v0, v22

    goto :goto_7

    :goto_b
    if-nez v12, :cond_d

    if-nez v0, :cond_e

    :cond_d
    iget-object v4, v10, Ljfo;->b:Lufo;

    iget-object v4, v4, Lufo;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v7, v19

    move-object/from16 v15, v20

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_10
    move-object/from16 v19, v7

    const/16 v16, 0x0

    :goto_c
    move-object/from16 v0, v16

    check-cast v0, Ljfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Ljfo;->b:Lufo;

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Ignoring popBackStack to route "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " as it was not found on the current back stack"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "NavController"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v2, v14, v0, v12, v11}, Lyfo;->c(Ljava/util/ArrayList;Lufo;ZZ)Z

    move-result v0

    :goto_e
    move v7, v0

    const/16 v18, -0x1

    goto :goto_f

    :cond_13
    move-object/from16 v19, v7

    iget v0, v6, Lcgo;->c:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_15

    invoke-virtual {v2, v0, v12, v11}, Lyfo;->l(IZZ)Z

    move-result v0

    move v7, v0

    move/from16 v18, v4

    goto :goto_f

    :cond_14
    move-object/from16 v19, v7

    const/4 v4, -0x1

    :cond_15
    move/from16 v18, v4

    const/4 v7, 0x0

    :goto_f
    invoke-virtual/range {p1 .. p2}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v6, :cond_16

    iget-boolean v0, v6, Lcgo;->b:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_16

    iget v0, v3, Lufo;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, v2, Lyfo;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v3, Lufo;->h:I

    invoke-virtual {v2, v0, v4, v6}, Lyfo;->p(ILandroid/os/Bundle;Lcgo;)Z

    move-result v0

    iput-boolean v0, v1, Lwdx;->a:Z

    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_16
    if-eqz v6, :cond_1d

    iget-boolean v0, v6, Lcgo;->a:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1d

    invoke-virtual {v5}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    instance-of v8, v3, Lwfo;

    if-eqz v8, :cond_17

    sget v8, Lwfo;->o:I

    move-object v8, v3

    check-cast v8, Lwfo;

    invoke-static {v8}, Lqz8;->B(Lwfo;)Lufo;

    move-result-object v8

    iget v8, v8, Lufo;->h:I

    goto :goto_10

    :cond_17
    iget v8, v3, Lufo;->h:I

    :goto_10
    if-eqz v0, :cond_1d

    iget-object v0, v0, Ljfo;->b:Lufo;

    if-eqz v0, :cond_1d

    iget v0, v0, Lufo;->h:I

    if-ne v8, v0, :cond_1d

    const/4 v0, 0x2

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljfo;

    iget-object v10, v10, Ljfo;->b:Lufo;

    if-ne v10, v3, :cond_18

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    goto :goto_11

    :cond_19
    move/from16 v8, v18

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    if-lt v10, v8, :cond_1a

    invoke-virtual {v5}, Lvh1;->removeLast()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljfo;

    invoke-virtual {v2, v10}, Lyfo;->r(Ljfo;)V

    new-instance v20, Ljfo;

    iget-object v11, v10, Ljfo;->b:Lufo;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    iget-object v11, v10, Ljfo;->a:Landroid/content/Context;

    iget-object v13, v10, Ljfo;->b:Lufo;

    iget-object v14, v10, Ljfo;->d:Libk;

    iget-object v15, v10, Ljfo;->e:Lofo;

    move-object/from16 v16, v1

    iget-object v1, v10, Ljfo;->f:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v10, Ljfo;->g:Landroid/os/Bundle;

    move-object/from16 v27, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v27}, Ljfo;-><init>(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v1, v20

    iget-object v11, v10, Ljfo;->d:Libk;

    iput-object v11, v1, Ljfo;->d:Libk;

    iget-object v10, v10, Ljfo;->k:Libk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v1, Ljfo;->k:Libk;

    invoke-virtual {v1}, Ljfo;->b()V

    invoke-virtual {v0, v1}, Lvh1;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    goto :goto_11

    :cond_1a
    move-object/from16 v16, v1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljfo;

    iget-object v10, v8, Ljfo;->b:Lufo;

    iget-object v10, v10, Lufo;->b:Lwfo;

    if-eqz v10, :cond_1b

    iget v10, v10, Lufo;->h:I

    invoke-virtual {v2, v10}, Lyfo;->e(I)Ljfo;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Lyfo;->i(Ljfo;Ljfo;)V

    :cond_1b
    invoke-virtual {v5, v8}, Lvh1;->addLast(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    iget-object v5, v1, Ljfo;->b:Lufo;

    iget-object v5, v5, Lufo;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v5

    invoke-virtual {v5, v1}, Lwho;->f(Ljfo;)V

    goto :goto_13

    :cond_1d
    move-object/from16 v16, v1

    const/16 v17, 0x0

    :cond_1e
    if-nez v17, :cond_1f

    invoke-virtual {v2}, Lyfo;->g()Libk;

    move-result-object v0

    iget-object v1, v2, Lyfo;->o:Lofo;

    iget-object v5, v2, Lyfo;->a:Landroid/content/Context;

    invoke-static {v5, v3, v4, v0, v1}, Lask;->h(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;)Ljfo;

    move-result-object v0

    iget-object v1, v3, Lufo;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v8

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, Ljeb;

    const/16 v5, 0xd

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v5}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lyfo;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v9, v6}, Lwho;->d(Ljava/util/List;Lcgo;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lyfo;->w:Lkotlin/jvm/functions/Function1;

    goto :goto_14

    :cond_1f
    move-object/from16 v1, v16

    :goto_14
    invoke-virtual {v2}, Lyfo;->t()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llfo;

    const/4 v4, 0x0

    iput-boolean v4, v3, Llfo;->d:Z

    goto :goto_15

    :cond_20
    if-nez v7, :cond_22

    iget-boolean v0, v1, Lwdx;->a:Z

    if-nez v0, :cond_22

    if-eqz v17, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v2}, Lyfo;->s()V

    return-void

    :cond_22
    :goto_16
    invoke-virtual {v2}, Lyfo;->b()Z

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyfo;->f()Lufo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lufo;->h:I

    const v2, 0x4f50c209

    add-int/lit8 v2, v2, 0x43

    not-int v2, v2

    nop

    mul-int/lit8 v2, v2, 0x28

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lyfo;->l(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyfo;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public final l(IZZ)Z
    .locals 6

    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfo;

    iget-object v3, v3, Ljfo;->b:Lufo;

    iget-object v4, p0, Lyfo;->u:Lxho;

    iget-object v5, v3, Lufo;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v4

    if-nez p2, :cond_2

    iget v5, v3, Lufo;->h:I

    if-eq v5, p1, :cond_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v4, v3, Lufo;->h:I

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    sget p2, Lufo;->j:I

    iget-object p0, p0, Lyfo;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lyq9;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x4fcc0000

    ushr-int/lit8 p1, p1, 0x18

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring popBackStack to destination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as it was not found on the current back stack"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Lyfo;->c(Ljava/util/ArrayList;Lufo;ZZ)Z

    move-result p0

    return p0
.end method

.method public final m(Ljfo;ZLvh1;)V
    .locals 3

    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lvh1;->removeLast()Ljava/lang/Object;

    iget-object p1, v1, Ljfo;->b:Lufo;

    iget-object p1, p1, Lufo;->a:Ljava/lang/String;

    iget-object v0, p0, Lyfo;->u:Lxho;

    invoke-virtual {v0, p1}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object p1

    iget-object v0, p0, Lyfo;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llfo;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Llfo;->f:Lq6x;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyfo;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Ljfo;->h:Lcck;

    iget-object p1, p1, Lcck;->d:Libk;

    sget-object v2, Libk;->c:Libk;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_4

    if-eqz p2, :cond_2

    iput-object v2, v1, Ljfo;->k:Libk;

    invoke-virtual {v1}, Ljfo;->b()V

    new-instance p1, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {p1, v1}, Landroidx/navigation/NavBackStackEntryState;-><init>(Ljfo;)V

    invoke-virtual {p3, p1}, Lvh1;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Libk;->a:Libk;

    iput-object p1, v1, Ljfo;->k:Libk;

    invoke-virtual {v1}, Ljfo;->b()V

    invoke-virtual {p0, v1}, Lyfo;->r(Ljfo;)V

    goto :goto_1

    :cond_3
    iput-object v2, v1, Ljfo;->k:Libk;

    invoke-virtual {v1}, Ljfo;->b()V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p0, p0, Lyfo;->o:Lofo;

    if-eqz p0, :cond_5

    iget-object p1, v1, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lofo;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc460;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lc460;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Attempted to pop "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ljfo;->b:Lufo;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Ljfo;->b:Lufo;

    const/16 p2, 0x3fc8

    or-int/lit8 p2, p2, 0x5a

    mul-int/lit8 p2, p2, 0x2c

    const-string p2, ", which is not the top of the back stack ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyfo;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfo;

    iget-object v2, v2, Llfo;->f:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljfo;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Ljfo;->k:Libk;

    sget-object v6, Libk;->d:Libk;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, Ljfo;->k:Libk;

    sget-object v4, Libk;->d:Libk;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    nop

    const/16 v2, 0x10f6

    not-int v2, v2

    add-int/lit16 v2, v2, 0x6712

    const/4 v2, 0x0

    :cond_6
    :goto_3
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljfo;

    iget-object v4, v4, Ljfo;->b:Lufo;

    instance-of v4, v4, Lwfo;

    if-nez v4, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p0
.end method

.method public final p(ILandroid/os/Bundle;Lcgo;)Z
    .locals 12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyfo;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lqcg;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lqcg;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lmr6;->B(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lyfo;->m:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Luq40;->O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh1;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljfo;->b:Lufo;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lyfo;->c:Lwfo;

    if-eqz v0, :cond_d

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntryState;

    iget v4, v1, Landroidx/navigation/NavBackStackEntryState;->b:I

    iget v5, v0, Lufo;->h:I

    if-ne v5, v4, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    instance-of v5, v0, Lwfo;

    if-eqz v5, :cond_4

    move-object v5, v0

    check-cast v5, Lwfo;

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lufo;->b:Lwfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v5, v4, v3}, Lwfo;->p(IZ)Lufo;

    move-result-object v4

    :goto_2
    iget-object v5, p0, Lyfo;->a:Landroid/content/Context;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lyfo;->g()Libk;

    move-result-object v0

    iget-object v7, p0, Lyfo;->o:Lofo;

    invoke-virtual {v1, v5, v4, v0, v7}, Landroidx/navigation/NavBackStackEntryState;->a(Landroid/content/Context;Lufo;Libk;Lofo;)Ljfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    goto :goto_0

    :cond_5
    sget p0, Lufo;->j:I

    iget p0, v1, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-static {v5, p0}, Lyq9;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Restore State failed: destination "

    const-string p2, " cannot be found from the current destination "

    invoke-static {p1, p0, p2, v0}, Lc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_7
    :goto_3
    if-ge v3, v1, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljfo;

    iget-object v5, v5, Ljfo;->b:Lufo;

    instance-of v5, v5, Lwfo;

    if-nez v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_4
    const/4 v11, 0x0

    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljfo;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljfo;

    if-eqz v7, :cond_9

    iget-object v7, v7, Ljfo;->b:Lufo;

    if-eqz v7, :cond_9

    iget-object v11, v7, Lufo;->a:Ljava/lang/String;

    :cond_9
    iget-object v7, v4, Ljfo;->b:Lufo;

    iget-object v7, v7, Lufo;->a:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    filled-new-array {v4}, [Ljfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v5, Lwdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfo;

    iget-object v3, v3, Ljfo;->b:Lufo;

    iget-object v3, v3, Lufo;->a:Ljava/lang/String;

    iget-object v4, p0, Lyfo;->u:Lxho;

    invoke-virtual {v4, v3}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v3

    new-instance v7, Lydx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lix0;

    const/high16 v10, 0x24930000

    const/16 v10, 0x13

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v8, Lyfo;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1, p3}, Lwho;->d(Ljava/util/List;Lcgo;)V

    iput-object v11, v8, Lyfo;->w:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_c
    iget-boolean p0, v5, Lwdx;->a:Z

    return p0

    :cond_d
    const-string p0, "You must call setGraph() before calling getGraph()"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v2
.end method

.method public final q(Lwfo;Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lwfo;->k:Lrc10;

    iget-object v3, v1, Lyfo;->c:Lwfo;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lyfo;->g:Lvh1;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_36

    iget-object v2, v1, Lyfo;->c:Lwfo;

    iget-object v5, v1, Lyfo;->v:Ljava/util/LinkedHashMap;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v1, Lyfo;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v11, 0x1

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llfo;

    iput-boolean v7, v13, Llfo;->d:Z

    goto :goto_1

    :cond_0
    new-instance v12, Lcgo;

    const/4 v13, -0x1

    const/4 v14, -0x1

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v10

    const/4 v10, -0x1

    move/from16 v19, v11

    const/4 v11, -0x1

    move-object/from16 v20, v9

    move v9, v6

    move-object/from16 v21, v5

    move-object v5, v12

    move v12, v11

    move-object/from16 v3, v17

    move/from16 v15, v19

    invoke-direct/range {v5 .. v14}, Lcgo;-><init>(ZZZZIIIII)V

    invoke-virtual {v1, v15, v3, v5}, Lyfo;->p(ILandroid/os/Bundle;Lcgo;)Z

    move-result v5

    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llfo;

    iput-boolean v6, v9, Llfo;->d:Z

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v1, v15, v7, v6}, Lyfo;->l(IZZ)Z

    move-result v5

    :cond_2
    move-object v8, v3

    move/from16 v11, v16

    move/from16 v10, v18

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto :goto_0

    :cond_3
    move-object/from16 v21, v5

    move-object v3, v8

    iget v2, v2, Lufo;->h:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v8, v5}, Lyfo;->l(IZZ)Z

    goto :goto_3

    :cond_4
    move-object/from16 v21, v5

    move-object v3, v8

    :goto_3
    iput-object v0, v1, Lyfo;->c:Lwfo;

    iget-object v0, v1, Lyfo;->d:Landroid/os/Bundle;

    iget-object v2, v1, Lyfo;->u:Lxho;

    if-eqz v0, :cond_6

    const-string v5, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_5
    :goto_4
    if-ge v9, v8, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v11

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v11, v10}, Lwho;->g(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lyfo;->e:[Landroid/os/Parcelable;

    const-string v5, " cannot be found from the current destination "

    iget-object v8, v1, Lyfo;->a:Landroid/content/Context;

    if-eqz v0, :cond_b

    array-length v9, v0

    move v10, v6

    :goto_5
    if-ge v10, v9, :cond_a

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroidx/navigation/NavBackStackEntryState;

    iget v12, v11, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-virtual {v1, v12}, Lyfo;->d(I)Lufo;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v1}, Lyfo;->g()Libk;

    move-result-object v12

    iget-object v14, v1, Lyfo;->o:Lofo;

    invoke-virtual {v11, v8, v13, v12, v14}, Landroidx/navigation/NavBackStackEntryState;->a(Landroid/content/Context;Lufo;Libk;Lofo;)Ljfo;

    move-result-object v11

    iget-object v12, v13, Lufo;->a:Ljava/lang/String;

    invoke-virtual {v2, v12}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v12

    move-object/from16 v13, v21

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    new-instance v14, Llfo;

    invoke-direct {v14, v1, v12}, Llfo;-><init>(Lyfo;Lwho;)V

    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v14, Llfo;

    invoke-virtual {v4, v11}, Lvh1;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Llfo;->a(Ljfo;)V

    iget-object v12, v11, Ljfo;->b:Lufo;

    iget-object v12, v12, Lufo;->b:Lwfo;

    if-eqz v12, :cond_8

    iget v12, v12, Lufo;->h:I

    invoke-virtual {v1, v12}, Lyfo;->e(I)Ljfo;

    move-result-object v12

    invoke-virtual {v1, v11, v12}, Lyfo;->i(Ljfo;Ljfo;)V

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v21, v13

    goto :goto_5

    :cond_9
    sget v0, Lufo;->j:I

    invoke-static {v8, v12}, Lyq9;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Restoring the Navigation back stack failed: destination "

    invoke-static {v2, v0, v5}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lyfo;->f()Lufo;

    move-result-object v1

    invoke-static {v1, v0}, Lsej;->m(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_a
    move-object/from16 v13, v21

    invoke-virtual {v1}, Lyfo;->t()V

    iput-object v3, v1, Lyfo;->e:[Landroid/os/Parcelable;

    goto :goto_6

    :cond_b
    move-object/from16 v13, v21

    :goto_6
    iget-object v0, v2, Lxho;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwho;

    iget-boolean v10, v10, Lwho;->b:Z

    if-nez v10, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v6

    :goto_8
    if-ge v9, v0, :cond_f

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lwho;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, Llfo;

    invoke-direct {v11, v1, v10}, Llfo;-><init>(Lyfo;Lwho;)V

    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v11, Llfo;

    invoke-virtual {v10, v11}, Lwho;->e(Llfo;)V

    goto :goto_8

    :cond_f
    iget-object v0, v1, Lyfo;->c:Lwfo;

    if-eqz v0, :cond_35

    invoke-virtual {v4}, Lvh1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v1, Lyfo;->f:Z

    if-nez v0, :cond_34

    iget-object v2, v1, Lyfo;->b:Landroid/app/Activity;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_10

    goto/16 :goto_1e

    :cond_10
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "NavController"

    if-eqz v10, :cond_11

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    move-object v0, v3

    :goto_9
    if-eqz v10, :cond_12

    const-string v12, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_a

    :cond_12
    move-object v12, v3

    :goto_a
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    if-eqz v10, :cond_13

    const-string v14, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_b

    :cond_13
    move-object v10, v3

    :goto_b
    if-eqz v10, :cond_14

    invoke-virtual {v13, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    if-eqz v0, :cond_15

    array-length v10, v0

    if-nez v10, :cond_1c

    :cond_15
    iget-object v10, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Llwd;

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x16

    invoke-direct {v14, v3, v15, v6, v7}, Llwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Lwfo;->h(Llwd;)Ltfo;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v6, v3, Ltfo;->a:Lufo;

    const/16 v7, 0x2e63

    neg-int v7, v7

    move v7, v7

    new-instance v7, Lvh1;

    invoke-direct {v7}, Lvh1;-><init>()V

    move-object v0, v6

    :goto_c
    iget-object v10, v0, Lufo;->b:Lwfo;

    if-eqz v10, :cond_17

    iget v12, v10, Lwfo;->l:I

    iget v14, v0, Lufo;->h:I

    if-eq v12, v14, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v12, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    invoke-virtual {v7, v0}, Lvh1;->addFirst(Ljava/lang/Object;)V

    goto :goto_d

    :goto_f
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    if-nez v10, :cond_1b

    :goto_10
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lufo;

    iget v10, v10, Lufo;->h:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v0

    iget-object v3, v3, Ltfo;->b:Landroid/os/Bundle;

    invoke-virtual {v6, v3}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v13, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1a
    const/4 v12, 0x0

    goto :goto_12

    :cond_1b
    move-object v0, v10

    goto :goto_c

    :cond_1c
    :goto_12
    if-eqz v0, :cond_34

    array-length v3, v0

    if-nez v3, :cond_1d

    goto/16 :goto_1e

    :cond_1d
    iget-object v3, v1, Lyfo;->c:Lwfo;

    array-length v6, v0

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v6, :cond_23

    aget v10, v0, v7

    if-nez v7, :cond_1f

    iget-object v14, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v14, Lufo;->h:I

    if-ne v14, v10, :cond_1e

    iget-object v14, v1, Lyfo;->c:Lwfo;

    goto :goto_14

    :cond_1e
    const/4 v14, 0x0

    :goto_14
    move-object v15, v14

    const/4 v14, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-virtual {v3, v10, v14}, Lwfo;->p(IZ)Lufo;

    move-result-object v15

    :goto_15
    if-nez v15, :cond_20

    sget v3, Lufo;->j:I

    invoke-static {v8, v10}, Lyq9;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_20
    array-length v10, v0

    sub-int/2addr v10, v14

    if-eq v7, v10, :cond_22

    instance-of v10, v15, Lwfo;

    if-eqz v10, :cond_22

    check-cast v15, Lwfo;

    :goto_16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v15, Lwfo;->l:I

    invoke-virtual {v15, v3, v14}, Lwfo;->p(IZ)Lufo;

    move-result-object v3

    instance-of v3, v3, Lwfo;

    if-eqz v3, :cond_21

    iget v3, v15, Lwfo;->l:I

    invoke-virtual {v15, v3, v14}, Lwfo;->p(IZ)Lufo;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lwfo;

    const/4 v14, 0x1

    goto :goto_16

    :cond_21
    move-object v3, v15

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_23
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not find destination "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1e

    :cond_24
    const-string v3, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v13, v3, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v3, v0

    new-array v6, v3, [Landroid/os/Bundle;

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v3, :cond_26

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v12, :cond_25

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    if-eqz v11, :cond_25

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_25
    aput-object v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_26
    invoke-virtual {v9}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v7, 0x10000000

    and-int/2addr v7, v3

    if-eqz v7, :cond_29

    const v10, 0x8000

    and-int/2addr v3, v10

    if-nez v3, :cond_29

    invoke-virtual {v9, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Landroidx/core/app/j1;

    invoke-direct {v0, v8}, Landroidx/core/app/j1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_27

    iget-object v1, v0, Landroidx/core/app/j1;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_27
    if-eqz v1, :cond_28

    invoke-virtual {v0, v1}, Landroidx/core/app/j1;->g(Landroid/content/ComponentName;)V

    :cond_28
    iget-object v1, v0, Landroidx/core/app/j1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/core/app/j1;->j()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_22

    :cond_29
    const/4 v3, 0x0

    const-string v2, "Deep Linking failed: destination "

    if-eqz v7, :cond_2d

    invoke-virtual {v4}, Lvh1;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lufo;->h:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v4, v9, v7}, Lyfo;->l(IZZ)Z

    :cond_2a
    :goto_19
    array-length v4, v0

    if-ge v3, v4, :cond_2c

    aget v4, v0, v3

    add-int/lit8 v7, v3, 0x1

    aget-object v3, v6, v3

    invoke-virtual {v1, v4}, Lyfo;->d(I)Lufo;

    move-result-object v9

    if-eqz v9, :cond_2b

    new-instance v4, Lfx0;

    const/16 v10, 0x1a

    invoke-direct {v4, v9, v1, v10}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Ldgo;

    invoke-direct {v10}, Ldgo;-><init>()V

    invoke-virtual {v4, v10}, Lfx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, Ldgo;->a:Lbgo;

    const/4 v11, 0x0

    iput-boolean v11, v4, Lbgo;->a:Z

    iput-boolean v11, v4, Lbgo;->b:Z

    iget v12, v10, Ldgo;->b:I

    iget-boolean v10, v10, Ldgo;->c:Z

    iput v12, v4, Lbgo;->c:I

    iput-boolean v10, v4, Lbgo;->d:Z

    invoke-virtual {v4}, Lbgo;->a()Lcgo;

    move-result-object v4

    invoke-virtual {v1, v9, v3, v4}, Lyfo;->j(Lufo;Landroid/os/Bundle;Lcgo;)V

    move v3, v7

    goto :goto_19

    :cond_2b
    sget v0, Lufo;->j:I

    invoke-static {v8, v4}, Lyq9;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lyfo;->f()Lufo;

    move-result-object v1

    invoke-static {v1, v0}, Lsej;->m(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2c
    const/4 v7, 0x1

    iput-boolean v7, v1, Lyfo;->f:Z

    goto/16 :goto_22

    :cond_2d
    iget-object v4, v1, Lyfo;->c:Lwfo;

    array-length v5, v0

    :goto_1a
    if-ge v3, v5, :cond_33

    aget v7, v0, v3

    aget-object v9, v6, v3

    if-nez v3, :cond_2e

    iget-object v10, v1, Lyfo;->c:Lwfo;

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-virtual {v4, v7, v14}, Lwfo;->p(IZ)Lufo;

    move-result-object v10

    :goto_1b
    if-eqz v10, :cond_32

    array-length v7, v0

    sub-int/2addr v7, v14

    if-eq v3, v7, :cond_30

    instance-of v7, v10, Lwfo;

    if-eqz v7, :cond_31

    check-cast v10, Lwfo;

    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v10, Lwfo;->l:I

    invoke-virtual {v10, v4, v14}, Lwfo;->p(IZ)Lufo;

    move-result-object v4

    instance-of v4, v4, Lwfo;

    if-eqz v4, :cond_2f

    iget v4, v10, Lwfo;->l:I

    invoke-virtual {v10, v4, v14}, Lwfo;->p(IZ)Lufo;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lwfo;

    const/4 v14, 0x1

    goto :goto_1c

    :cond_2f
    move-object v4, v10

    goto :goto_1d

    :cond_30
    iget-object v7, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Lufo;->h:I

    new-instance v19, Lcgo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    move/from16 v28, v27

    move/from16 v24, v7

    invoke-direct/range {v19 .. v28}, Lcgo;-><init>(ZZZZIIIII)V

    move-object/from16 v7, v19

    invoke-virtual {v1, v10, v9, v7}, Lyfo;->j(Lufo;Landroid/os/Bundle;Lcgo;)V

    :cond_31
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_32
    sget v0, Lufo;->j:I

    invoke-static {v8, v7}, Lyq9;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " cannot be found in graph "

    invoke-static {v2, v0, v1, v4}, Lhvn;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_33
    const/4 v7, 0x1

    iput-boolean v7, v1, Lyfo;->f:Z

    goto/16 :goto_22

    :cond_34
    :goto_1e
    iget-object v0, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lyfo;->j(Lufo;Landroid/os/Bundle;Lcgo;)V

    goto/16 :goto_22

    :cond_35
    invoke-virtual {v1}, Lyfo;->b()Z

    return-void

    :cond_36
    move v3, v6

    invoke-virtual {v2}, Lrc10;->d()I

    move-result v5

    :goto_1f
    if-ge v6, v5, :cond_39

    invoke-virtual {v2, v6}, Lrc10;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufo;

    iget-object v7, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lwfo;->k:Lrc10;

    invoke-virtual {v7, v6}, Lrc10;->b(I)I

    move-result v7

    iget-object v8, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lwfo;->k:Lrc10;

    iget-boolean v9, v8, Lrc10;->a:Z

    if-eqz v9, :cond_37

    invoke-static {v8}, Lab6;->m(Lrc10;)V

    :cond_37
    iget-object v9, v8, Lrc10;->b:[I

    iget v10, v8, Lrc10;->d:I

    invoke-static {v10, v7, v9}, Lw09;->h(II[I)I

    move-result v7

    if-ltz v7, :cond_38

    iget-object v8, v8, Lrc10;->c:[Ljava/lang/Object;

    aget-object v9, v8, v7

    aput-object v3, v8, v7

    :cond_38
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_39
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfo;

    sget v4, Lufo;->j:I

    iget-object v4, v3, Ljfo;->b:Lufo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltcg;->x:Ltcg;

    invoke-static {v5, v4}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lv2y;

    invoke-direct {v5, v4}, Lv2y;-><init>(Ljava/util/List;)V

    iget-object v4, v1, Lyfo;->c:Lwfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lv2y;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    move-object v6, v5

    check-cast v6, Lu2y;

    iget-object v6, v6, Lu2y;->a:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lufo;

    iget-object v7, v1, Lyfo;->c:Lwfo;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-virtual {v4, v0}, Lufo;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    :cond_3a
    const/4 v7, 0x1

    goto :goto_21

    :cond_3b
    instance-of v7, v4, Lwfo;

    if-eqz v7, :cond_3a

    check-cast v4, Lwfo;

    iget v6, v6, Lufo;->h:I

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Lwfo;->p(IZ)Lufo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_3c
    const/4 v7, 0x1

    iput-object v4, v3, Ljfo;->b:Lufo;

    goto :goto_20

    :cond_3d
    :goto_22
    return-void
.end method

.method public final r(Ljfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyfo;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfo;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lyfo;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Ljfo;->b:Lufo;

    iget-object v1, v1, Lufo;->a:Ljava/lang/String;

    iget-object v2, p0, Lyfo;->u:Lxho;

    invoke-virtual {v2, v1}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v1

    iget-object p0, p0, Lyfo;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfo;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Llfo;->b(Ljfo;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 10

    iget-object v0, p0, Lyfo;->g:Lvh1;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    iget-object v1, v1, Ljfo;->b:Lufo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v1, Llsa;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljfo;

    iget-object v4, v4, Ljfo;->b:Lufo;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Llsa;

    if-nez v5, :cond_1

    instance-of v4, v4, Lwfo;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljfo;

    iget-object v6, v5, Ljfo;->k:Libk;

    iget-object v7, v5, Ljfo;->b:Lufo;

    if-eqz v1, :cond_9

    iget v8, v7, Lufo;->h:I

    iget v9, v1, Lufo;->h:I

    if-ne v8, v9, :cond_9

    const/4 v8, 0x7

    add-int/lit8 v8, v8, 0x6d

    add-int/lit8 v8, v8, 0x1c

    add-int/lit8 v8, v8, 0x54

    sget-object v8, Libk;->e:Libk;

    if-eq v6, v8, :cond_7

    iget-object v6, p0, Lyfo;->u:Lxho;

    iget-object v9, v7, Lufo;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lxho;->b(Ljava/lang/String;)Lwho;

    move-result-object v6

    iget-object v9, p0, Lyfo;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llfo;

    if-eqz v6, :cond_4

    iget-object v6, v6, Llfo;->f:Lq6x;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lq6x;->a:Ljp10;

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lyfo;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Libk;->d:Libk;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lufo;

    if-eqz v5, :cond_8

    iget v5, v5, Lufo;->h:I

    iget v6, v7, Lufo;->h:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lmr6;->D(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v1, Lufo;->b:Lwfo;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget v7, v7, Lufo;->h:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lufo;

    iget v8, v8, Lufo;->h:I

    if-ne v7, v8, :cond_c

    invoke-static {v2}, Lmr6;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lufo;

    sget-object v8, Libk;->e:Libk;

    if-ne v6, v8, :cond_a

    sget-object v6, Libk;->d:Libk;

    iput-object v6, v5, Ljfo;->k:Libk;

    invoke-virtual {v5}, Ljfo;->b()V

    goto :goto_4

    :cond_a
    sget-object v8, Libk;->d:Libk;

    if-eq v6, v8, :cond_b

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v5, v7, Lufo;->b:Lwfo;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Libk;->c:Libk;

    iput-object v6, v5, Ljfo;->k:Libk;

    invoke-virtual {v5}, Ljfo;->b()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, p0, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljfo;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Libk;

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Ljfo;->k:Libk;

    invoke-virtual {v2}, Ljfo;->b()V

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljfo;->b()V

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method

.method public final t()V
    .locals 4

    iget-boolean v0, p0, Lyfo;->t:Z

    const/4 v1, 0x5

    nop

    add-int/lit8 v1, v1, 0x34

    mul-int/lit16 v1, v1, 0x4932

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyfo;->g:Lvh1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfo;

    iget-object v3, v3, Ljfo;->b:Lufo;

    instance-of v3, v3, Lwfo;

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    if-le v2, v0, :cond_4

    move v1, v0

    :cond_4
    iget-object p0, p0, Lyfo;->s:Llb3;

    invoke-virtual {p0, v1}, Lnsp;->setEnabled(Z)V

    return-void
.end method
