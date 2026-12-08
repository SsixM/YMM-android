.class public final Liwf;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, p0, Liwf;->d:Ljava/util/List;

    new-instance v0, Llwd;

    const/16 v1, 0x1662

    const/16 v1, 0x65dc

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Llwd;-><init>(BI)V

    iput-object v0, p0, Liwf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lemv;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwf;->f:Ljava/lang/Object;

    iput-object p2, p0, Liwf;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, Liwf;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x6ef2

    or-int/lit8 p0, p0, 0x14

    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {p0}, Lcoi;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lgdq;)V
    .locals 8

    iget-object v0, p0, Liwf;->d:Ljava/util/List;

    check-cast v0, Lvh1;

    iget-object v1, p0, Liwf;->e:Ljava/lang/Object;

    check-cast v1, Llwd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput-boolean v2, p0, Liwf;->c:Z

    instance-of v3, p1, Ladq;

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x3

    add-int/lit16 v4, v4, 0x807

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast p1, Ladq;

    iget-object v3, p1, Ladq;->e:Leuk;

    iget v5, p1, Ladq;->c:I

    iget v6, p1, Ladq;->d:I

    iget-object v7, p1, Ladq;->b:Ljava/util/List;

    invoke-virtual {v1, v3}, Llwd;->P(Leuk;)V

    iget-object v1, p1, Ladq;->f:Leuk;

    iput-object v1, p0, Liwf;->f:Ljava/lang/Object;

    iget-object p1, p1, Ladq;->a:Lfuk;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iput v6, p0, Liwf;->b:I

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v0, v7}, Lvh1;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    iput v5, p0, Liwf;->a:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-static {p0, v4}, Lz3x;->i(II)Lkotlin/ranges/a;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Luri;

    iget-boolean p1, p1, Luri;->c:Z

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lnri;

    invoke-virtual {p1}, Lnri;->nextInt()I

    move-result p1

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvh1;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lvh1;->clear()V

    iput v6, p0, Liwf;->b:I

    iput v5, p0, Liwf;->a:I

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v0, v7}, Lvh1;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    instance-of v2, p1, Lwcq;

    if-nez v2, :cond_6

    instance-of v2, p1, Lbdq;

    if-eqz v2, :cond_4

    check-cast p1, Lbdq;

    iget-object v0, p1, Lbdq;->a:Leuk;

    invoke-virtual {v1, v0}, Llwd;->P(Leuk;)V

    iget-object p1, p1, Lbdq;->b:Leuk;

    iput-object p1, p0, Liwf;->f:Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v1, p1, Lfdq;

    if-eqz v1, :cond_5

    check-cast p1, Lfdq;

    invoke-virtual {v0}, Lvh1;->clear()V

    iput v4, p0, Liwf;->b:I

    iput v4, p0, Liwf;->a:I

    new-instance p0, Lwi40;

    iget-object p1, p1, Lfdq;->a:Ljava/util/List;

    invoke-direct {p0, v4, p1}, Lwi40;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, p0}, Lvh1;->addLast(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    sget-object p0, Lduk;->c:Lduk;

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Llwd;->Q(Lfuk;Lvs3;)V

    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Liwf;->d:Ljava/util/List;

    check-cast v0, Lvh1;

    iget-boolean v1, p0, Liwf;->c:Z

    if-nez v1, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Liwf;->e:Ljava/lang/Object;

    check-cast v2, Llwd;

    invoke-virtual {v2}, Llwd;->U()Leuk;

    move-result-object v2

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x661b

    sget-object v3, Ladq;->g:Ladq;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget v3, p0, Liwf;->a:I

    iget v4, p0, Liwf;->b:I

    iget-object p0, p0, Liwf;->f:Ljava/lang/Object;

    check-cast p0, Leuk;

    invoke-static {v0, v3, v4, v2, p0}, Lsz8;->p(Ljava/util/List;IILeuk;Leuk;)Ladq;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    new-instance v0, Lbdq;

    iget-object p0, p0, Liwf;->f:Ljava/lang/Object;

    check-cast p0, Leuk;

    invoke-direct {v0, v2, p0}, Lbdq;-><init>(Leuk;Leuk;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
