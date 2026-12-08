.class public final Ldxm;
.super Lem7;


# static fields
.field public static final s:Lyjm;


# instance fields
.field public final k:[Lgtm;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Lim30;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lh89;

.field public p:I

.field public q:[[J

.field public r:Ljq9;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v1, 0x7574

    add-int/lit8 v1, v1, 0x5

    and-int/lit16 v1, v1, 0x1731

    add-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    sget-object v1, Lzfx;->e:Lzfx;

    new-instance v1, Lnjm;

    invoke-direct {v1}, Lnjm;-><init>()V

    sget-object v8, Ltjm;->d:Ltjm;

    new-instance v2, Lyjm;

    new-instance v4, Lkjm;

    invoke-direct {v4, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v6, Lpjm;

    invoke-direct {v6, v1}, Lpjm;-><init>(Lnjm;)V

    sget-object v7, Lhlm;->K:Lhlm;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    sput-object v2, Ldxm;->s:Lyjm;

    return-void
.end method

.method public varargs constructor <init>([Lgtm;)V
    .locals 5

    new-instance v0, Lh89;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh89;-><init>(I)V

    invoke-direct {p0}, Lem7;-><init>()V

    iput-object p1, p0, Ldxm;->k:[Lgtm;

    iput-object v0, p0, Ldxm;->o:Lh89;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldxm;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ldxm;->p:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ldxm;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Ldxm;->l:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    new-array p1, p1, [Lim30;

    iput-object p1, p0, Ldxm;->m:[Lim30;

    new-array p1, v0, [[J

    iput-object p1, p0, Ldxm;->q:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p0, "expectedKeys"

    const/16 p1, 0x341a

    add-int/lit8 p1, p1, 0x52

    mul-int/lit8 p1, p1, 0xf

    const/16 p1, 0x8

    invoke-static {p1, p0}, Lp8g;->f(ILjava/lang/String;)V

    const-string p0, "expectedValuesPerKey"

    invoke-static {v1, p0}, Lp8g;->f(ILjava/lang/String;)V

    invoke-static {p1}, Lfd7;->b(I)Lfd7;

    move-result-object p0

    new-instance p1, Lpvn;

    invoke-direct {p1}, Lpvn;-><init>()V

    new-instance v0, Lqvn;

    invoke-direct {v0, p0}, Ll8;-><init>(Ljava/util/Map;)V

    iput-object p1, v0, Lqvn;->f:Lmd20;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-super {p0}, Lem7;->A()V

    iget-object v0, p0, Ldxm;->m:[Lim30;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x4641

    nop

    const/4 v0, -0x1

    iput v0, p0, Ldxm;->p:I

    iput-object v1, p0, Ldxm;->r:Ljq9;

    iget-object v0, p0, Ldxm;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Ldxm;->k:[Lgtm;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(Ljava/lang/Object;Letm;)Letm;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ldxm;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/16 v0, 0x1c65

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcxm;

    iget-object v2, v2, Lcxm;->a:Letm;

    invoke-virtual {v2, p2}, Letm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxm;

    iget-object p0, p0, Lcxm;->a:Letm;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Ljava/lang/Object;Lgtm;Lim30;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ldxm;->r:Ljq9;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Ldxm;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lim30;->h()I

    move-result v0

    iput v0, p0, Ldxm;->p:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lim30;->h()I

    move-result v0

    iget v1, p0, Ldxm;->p:I

    if-eq v0, v1, :cond_2

    new-instance p1, Ljq9;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Ldxm;->r:Ljq9;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Ldxm;->q:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, Ldxm;->m:[Lim30;

    if-nez v0, :cond_3

    iget v0, p0, Ldxm;->p:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/high16 v5, 0x6fc70000

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Ldxm;->q:[[J

    :cond_3
    iget-object v0, p0, Ldxm;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, Lto3;->z(Lim30;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Lyjm;)Z
    .locals 2

    iget-object p0, p0, Ldxm;->k:[Lgtm;

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object p0, p0, v1

    invoke-interface {p0, p1}, Lgtm;->a(Lyjm;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final e()Lyjm;
    .locals 1

    iget-object p0, p0, Ldxm;->k:[Lgtm;

    array-length v0, p0

    if-lez v0, :cond_0

    const v0, 0x1dd2576a

    add-int/lit16 v0, v0, 0x6c9c

    const/4 v0, 0x4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lgtm;->e()Lyjm;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ldxm;->s:Lyjm;

    return-object p0
.end method

.method public final h(Lyjm;)V
    .locals 1

    iget-object p0, p0, Ldxm;->k:[Lgtm;

    const v0, 0x76222411

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0, p1}, Lgtm;->h(Lyjm;)V

    return-void
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 11

    iget-object v0, p0, Ldxm;->k:[Lgtm;

    array-length v1, v0

    new-array v2, v1, [Lxlm;

    iget-object v3, p0, Ldxm;->m:[Lim30;

    const/16 v4, 0x7416

    shr-int/lit8 v4, v4, 0x76

    shr-int/lit8 v4, v4, 0x25

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lim30;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lim30;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Letm;->a(Ljava/lang/Object;)Letm;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Ldxm;->q:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-interface {v7, v6, p2, v8, v9}, Lgtm;->n(Letm;Lg0a;J)Lxlm;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, Ldxm;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lcxm;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, Lcxm;-><init>(Letm;Lxlm;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lbxm;

    iget-object p2, p0, Ldxm;->q:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, Ldxm;->o:Lh89;

    invoke-direct {p1, p0, p2, v2}, Lbxm;-><init>(Lh89;[J[Lxlm;)V

    return-object p1
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Ldxm;->r:Ljq9;

    if-nez v0, :cond_0

    invoke-super {p0}, Lem7;->o()V

    return-void

    :cond_0
    throw v0
.end method

.method public final r(Lxlm;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lbxm;

    const/4 v1, 0x5

    rsub-int v1, v1, 0x196f

    not-int v1, v1

    or-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ldxm;->k:[Lgtm;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Ldxm;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v5, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcxm;

    iget-object v6, v6, Lcxm;->b:Lxlm;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    aget-object v3, v3, v2

    iget-object v4, v0, Lbxm;->b:[Z

    aget-boolean v4, v4, v2

    iget-object v5, v0, Lbxm;->a:[Lxlm;

    if-eqz v4, :cond_2

    aget-object v4, v5, v2

    check-cast v4, Lzk30;

    iget-object v4, v4, Lzk30;->a:Lxlm;

    goto :goto_3

    :cond_2
    aget-object v4, v5, v2

    :goto_3
    invoke-interface {v3, v4}, Lgtm;->r(Lxlm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final x(Lji40;)V
    .locals 2

    iput-object p1, p0, Lem7;->j:Lji40;

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lem7;->i:Landroid/os/Handler;

    const p1, 0x6cd07d75

    xor-int/lit16 p1, p1, 0x7662

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ldxm;->k:[Lgtm;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lem7;->F(Ljava/lang/Object;Lgtm;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
