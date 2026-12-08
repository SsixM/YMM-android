.class public final Lydq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxfq;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ltq4;

.field public final h:Ltq4;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Llwd;


# direct methods
.method public constructor <init>(Lxfq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydq;->a:Lxfq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lydq;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lydq;->c:Ljava/util/ArrayList;

    const/4 p1, -0x1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v2

    iput-object v2, p0, Lydq;->g:Ltq4;

    invoke-static {p1, v0, v1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lydq;->h:Ltq4;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lydq;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Llwd;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Llwd;-><init>(BI)V

    sget-object v0, Lfuk;->a:Lfuk;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x28

    const/4 v1, 0x6

    sget-object v1, Lcuk;->b:Lcuk;

    invoke-virtual {p1, v0, v1}, Llwd;->Q(Lfuk;Lvs3;)V

    iput-object p1, p0, Lydq;->j:Llwd;

    return-void
.end method


# virtual methods
.method public final a(Lv660;)Lxgq;
    .locals 10

    iget-object v0, p0, Lydq;->a:Lxfq;

    iget v1, v0, Lxfq;->a:I

    iget-object v2, p0, Lydq;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz p1, :cond_3

    iget v4, p1, Lv660;->e:I

    invoke-virtual {p0}, Lydq;->b()I

    move-result v5

    iget v6, p0, Lydq;->d:I

    neg-int v6, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    iget v8, p0, Lydq;->d:I

    sub-int/2addr v7, v8

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_1

    if-le v8, v7, :cond_0

    move v9, v1

    goto :goto_1

    :cond_0
    iget v9, p0, Lydq;->d:I

    add-int/2addr v9, v8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lugq;

    iget-object v9, v9, Lugq;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    add-int/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget p1, p1, Lv660;->f:I

    add-int/2addr v5, p1

    if-ge v4, v6, :cond_2

    sub-int/2addr v5, v1

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0}, Lydq;->b()I

    move-result p0

    const/4 v1, 0x4

    move v1, v1

    new-instance v1, Lxgq;

    invoke-direct {v1, v3, p1, v0, p0}, Lxgq;-><init>(Ljava/util/List;Ljava/lang/Integer;Lxfq;I)V

    return-object v1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lydq;->a:Lxfq;

    iget-boolean v0, v0, Lxfq;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lydq;->e:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(ILfuk;Lugq;)Z
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lugq;->d:I

    iget-object v1, p3, Lugq;->a:Ljava/util/List;

    iget v2, p3, Lugq;->e:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/high16 v3, -0x80000000

    iget-object v4, p0, Lydq;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Lydq;->c:Ljava/util/ArrayList;

    const/4 v6, 0x4

    shr-int/lit8 v6, v6, 0x48

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_d

    iget-object v8, p0, Lydq;->i:Ljava/util/LinkedHashMap;

    if-eq p2, v6, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v2, v3, :cond_4

    iget-object p1, p0, Lydq;->a:Lxfq;

    iget-boolean p1, p1, Lxfq;->c:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lydq;->f:I

    goto :goto_0

    :cond_2
    move p1, v7

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_3

    move v2, v7

    goto :goto_1

    :cond_3
    move v2, p1

    :cond_4
    :goto_1
    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_5
    move v7, v2

    :goto_2
    iput v7, p0, Lydq;->f:I

    sget-object p0, Lfuk;->c:Lfuk;

    invoke-interface {v8, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_6
    const-string p0, "should\'ve received an init before append"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v7

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz p1, :cond_8

    :goto_3
    return v7

    :cond_8
    invoke-virtual {v4, v7, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lydq;->d:I

    add-int/2addr p1, v6

    iput p1, p0, Lydq;->d:I

    if-ne v0, v3, :cond_a

    invoke-virtual {p0}, Lydq;->b()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_9

    move v0, v7

    goto :goto_4

    :cond_9
    move v0, p1

    :cond_a
    :goto_4
    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    move v7, v0

    :goto_5
    iput v7, p0, Lydq;->e:I

    sget-object p0, Lfuk;->b:Lfuk;

    invoke-interface {v8, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_c
    const-string p0, "should\'ve received an init before prepend"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v7

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    if-nez p1, :cond_10

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v7, p0, Lydq;->d:I

    if-ne v2, v3, :cond_e

    move v2, v7

    :cond_e
    iput v2, p0, Lydq;->f:I

    if-ne v0, v3, :cond_f

    move v0, v7

    :cond_f
    iput v0, p0, Lydq;->e:I

    return v6

    :cond_10
    const-string p0, "init loadId must be the initial value, 0"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v7

    :cond_11
    const-string p0, "cannot receive multiple init calls"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v7
.end method

.method public final d(Lugq;Lfuk;)Ladq;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lydq;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v5, p0, Lydq;->d:I

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    iget v0, p0, Lydq;->d:I

    rsub-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    new-instance v5, Lwi40;

    iget-object p1, p1, Lugq;->a:Ljava/util/List;

    invoke-direct {v5, v0, p1}, Lwi40;-><init>(ILjava/util/List;)V

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p2, p0, Lydq;->a:Lxfq;

    iget-object v0, p0, Lydq;->j:Llwd;

    if-eqz p1, :cond_6

    const/4 v12, 0x0

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    const/16 p1, 0x4ade

    rsub-int/lit8 p1, p1, 0x53

    nop

    sget-object p1, Ladq;->g:Ladq;

    iget-boolean p1, p2, Lxfq;->c:Z

    if-eqz p1, :cond_3

    iget v2, p0, Lydq;->f:I

    :cond_3
    move v10, v2

    invoke-virtual {v0}, Llwd;->U()Leuk;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ladq;

    sget-object v7, Lfuk;->c:Lfuk;

    const/4 v9, -0x1

    invoke-direct/range {v6 .. v12}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v6

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    sget-object p1, Ladq;->g:Ladq;

    invoke-virtual {p0}, Lydq;->b()I

    move-result v9

    invoke-virtual {v0}, Llwd;->U()Leuk;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ladq;

    sget-object v7, Lfuk;->b:Lfuk;

    const/4 v10, -0x1

    invoke-direct/range {v6 .. v12}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v6

    :cond_6
    sget-object p1, Ladq;->g:Ladq;

    invoke-virtual {p0}, Lydq;->b()I

    move-result p1

    iget-boolean p2, p2, Lxfq;->c:Z

    if-eqz p2, :cond_7

    iget v2, p0, Lydq;->f:I

    :cond_7
    invoke-virtual {v0}, Llwd;->U()Leuk;

    move-result-object p0

    invoke-static {v8, p1, v2, p0, v1}, Lsz8;->p(Ljava/util/List;IILeuk;Leuk;)Ladq;

    move-result-object p0

    return-object p0
.end method
