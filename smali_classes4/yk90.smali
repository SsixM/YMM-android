.class public final Lyk90;
.super Ljava/lang/Object;

# interfaces
.implements Lrd90;


# instance fields
.field public final a:Lous;

.field public final b:Lpy;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lsxp;

.field public final e:Lr900;

.field public f:Z

.field public g:Z

.field public final h:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Lous;Lpy;Ljava/util/concurrent/atomic/AtomicReference;Lsxp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk90;->a:Lous;

    iput-object p2, p0, Lyk90;->b:Lpy;

    iput-object p3, p0, Lyk90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lyk90;->d:Lsxp;

    iget-object p1, p1, Lous;->a:Lets;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwk90;

    invoke-static {p1, p2}, Lmv00;->N(Lets;Lwk90;)Lr900;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    iput-object p2, p0, Lyk90;->e:Lr900;

    iget-object p1, p1, Lets;->b:Lens;

    iget-object p1, p1, Lens;->b:Lzsw;

    instance-of p2, p1, Lysw;

    if-eqz p2, :cond_0

    check-cast p1, Lysw;

    iget-object p1, p1, Lysw;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lxsw;

    if-eqz p2, :cond_1

    check-cast p1, Lxsw;

    iget-object p1, p1, Lxsw;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p2, Lusw;->a:Lusw;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    instance-of p2, p1, Lwsw;

    if-nez p2, :cond_3

    instance-of p1, p1, Lvsw;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    throw p3

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/ranges/IntRange;->e:Lvri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4993

    or-int/lit8 p1, p1, 0x73

    nop

    sget-object p1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    :goto_1
    iput-object p1, p0, Lyk90;->h:Lkotlin/ranges/IntRange;

    return-void

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyk90;->g:Z

    nop

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyk90;->f:Z

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyk90;->e:Lr900;

    invoke-interface {v0}, Lr900;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lyk90;->o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyk90;->m(Ljava/util/List;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    new-instance v0, Ldbs;

    if-eqz p1, :cond_0

    const/16 p1, 0x3ced

    sget-object p1, Lue00;->b:Lue00;

    goto :goto_0

    :cond_0
    sget-object p1, Lue00;->a:Lue00;

    :goto_0
    invoke-direct {v0, p1}, Ldbs;-><init>(Lue00;)V

    invoke-virtual {p0, v0}, Lyk90;->n(Lhbs;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lyk90;->h:Lkotlin/ranges/IntRange;

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    const/16 v0, 0x4611

    shr-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x34

    new-instance v0, Lvas;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lvas;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lyk90;->n(Lhbs;)V

    :cond_0
    return-void
.end method

.method public final e(Lynx;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcbs;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/16 p1, 0x7914

    or-int/lit8 p1, p1, 0x31

    sget-object p1, Lrnx;->c:Lrnx;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Lrnx;->b:Lrnx;

    goto :goto_0

    :cond_2
    sget-object p1, Lrnx;->a:Lrnx;

    :goto_0
    invoke-direct {v0, p1}, Lcbs;-><init>(Lrnx;)V

    invoke-virtual {p0, v0}, Lyk90;->n(Lhbs;)V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Luas;

    const v1, 0xf44c23e

    rsub-int v1, v1, 0x4a7a

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luas;-><init>(Z)V

    invoke-virtual {p0, v0}, Lyk90;->n(Lhbs;)V

    return-void
.end method

.method public final g(Lsm8;Lf480;)V
    .locals 10

    iget-boolean v0, p0, Lyk90;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyk90;->f:Z

    iget-object v0, p0, Lyk90;->e:Lr900;

    instance-of v1, v0, Lq900;

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lq900;

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v3, Lsg50;

    const/4 v8, 0x0

    const/16 v9, 0x19

    iget-object v4, p0, Lyk90;->b:Lpy;

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final getState()Le900;
    .locals 0

    iget-object p0, p0, Lyk90;->e:Lr900;

    return-object p0
.end method

.method public final h(II)V
    .locals 2

    iget-object v0, p0, Lyk90;->h:Lkotlin/ranges/IntRange;

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    if-gt p2, v0, :cond_0

    if-gt v1, p2, :cond_0

    const v0, 0x79510813

    rsub-int/lit8 v0, v0, 0x20

    new-instance v0, Lkas;

    invoke-direct {v0, p1, p2}, Lkas;-><init>(II)V

    invoke-virtual {p0, v0}, Lyk90;->n(Lhbs;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x507f

    xor-int/lit8 v0, v0, 0x41

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyk90;->m(Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lyk90;->o(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyk90;->k(I)V

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lyk90;->h:Lkotlin/ranges/IntRange;

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    const v0, 0x749506a

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x3cec

    const/high16 v0, 0x3e60000

    nop

    new-instance v0, Lras;

    invoke-direct {v0, p1}, Lras;-><init>(I)V

    invoke-virtual {p0, v0}, Lyk90;->n(Lhbs;)V

    :cond_0
    return-void
.end method

.method public final l(IZ)V
    .locals 0

    invoke-virtual {p0, p2}, Lyk90;->c(Z)V

    return-void
.end method

.method public final m(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll940;

    const/high16 v1, 0x18fd0000

    xor-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lmds;->V(Ll940;)Llc40;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    invoke-static {v3}, Lmds;->V(Ll940;)Llc40;

    move-result-object v3

    invoke-virtual {v3, v0}, Llc40;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_3
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll940;

    new-instance v3, Lva40;

    iget-object v2, v2, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lva40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljas;

    invoke-direct {p1, v1, p2, v0}, Ljas;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Llc40;)V

    move-object v1, p1

    :goto_2
    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Lyk90;->n(Lhbs;)V

    return-void
.end method

.method public final n(Lhbs;)V
    .locals 3

    iget-boolean v0, p0, Lyk90;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljds;

    iget-object v1, p0, Lyk90;->a:Lous;

    iget-object v2, v1, Lous;->b:Lvus;

    iget-object v2, v2, Lvus;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Ljds;-><init>(Ljava/lang/String;Lhbs;)V

    iget-object p0, p0, Lyk90;->d:Lsxp;

    invoke-virtual {p0, v1, v0}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(I)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lyk90;->h:Lkotlin/ranges/IntRange;

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-gt p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    iget-object p0, p0, Lyk90;->a:Lous;

    iget-object p0, p0, Lous;->a:Lets;

    iget-object p0, p0, Lets;->c:Lyks;

    iget-object p0, p0, Lyks;->b:Lpe00;

    if-nez p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lpe00;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_1

    const/4 p0, 0x5

    const-string v0, "V2 shuffle has no visible index for original index "

    invoke-static {v0, p1, p0, v2, v2}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final skip()V
    .locals 1

    nop

    const/high16 v0, 0x3fb90000    # 1.4453125f

    sget-object v0, Llas;->a:Llas;

    invoke-virtual {p0, v0}, Lyk90;->n(Lhbs;)V

    return-void
.end method
