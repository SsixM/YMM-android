.class public final Lhcz;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;
.implements Lc15;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw9m;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lfcz;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lfcz;

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw9m;ILjava/util/List;Lj16;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcz;->a:Ljava/lang/String;

    iput-object p2, p0, Lhcz;->b:Lw9m;

    iput p3, p0, Lhcz;->c:I

    iget-object p1, p5, Lj16;->b:Ljava/util/List;

    iput-object p1, p0, Lhcz;->d:Ljava/util/List;

    iget-object p1, p5, Lj16;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, Lhcz;->e:Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lhcz;->f:[Ljava/lang/String;

    iget-object p3, p5, Lj16;->e:Ljava/util/ArrayList;

    invoke-static {p3}, Lm6y;->d(Ljava/util/List;)[Lfcz;

    move-result-object p3

    iput-object p3, p0, Lhcz;->g:[Lfcz;

    iget-object p3, p5, Lj16;->f:Ljava/util/ArrayList;

    new-array p2, p2, [Ljava/util/List;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/List;

    iput-object p2, p0, Lhcz;->h:[Ljava/util/List;

    iget-object p2, p5, Lj16;->g:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->C0(Ljava/util/ArrayList;)[Z

    move-result-object p2

    iput-object p2, p0, Lhcz;->i:[Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1547

    add-int/lit8 p2, p2, 0x68

    new-instance p2, Lqj1;

    new-instance p3, Lab1;

    const/4 p5, 0x1

    invoke-direct {p3, p5, p1}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p5, p3}, Lqj1;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p3, p2

    check-cast p3, Ll7;

    iget-object p5, p3, Ll7;->c:Ljava/lang/Object;

    check-cast p5, Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Ll7;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/collections/IndexedValue;

    iget-object p5, p3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    iget p3, p3, Lkotlin/collections/IndexedValue;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhcz;->j:Ljava/util/Map;

    invoke-static {p4}, Lm6y;->d(Ljava/util/List;)[Lfcz;

    move-result-object p1

    iput-object p1, p0, Lhcz;->k:[Lfcz;

    new-instance p1, La4x;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhcz;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lhcz;->e:Ljava/util/HashSet;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/high16 p0, 0x5bd60000

    and-int/lit8 p0, p0, 0x68

    rsub-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhcz;->j:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lhcz;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhcz;->f:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lhcz;

    const/4 v1, 0x1

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lfcz;

    invoke-interface {v0}, Lfcz;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lhcz;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lhcz;

    iget-object v2, p0, Lhcz;->k:[Lfcz;

    iget-object p1, p1, Lhcz;->k:[Lfcz;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lfcz;->d()I

    move-result p1

    iget v2, p0, Lhcz;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, Lhcz;->g:[Lfcz;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lfcz;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object v5

    invoke-interface {v5}, Lfcz;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

    invoke-interface {v3}, Lfcz;->getKind()Lw9m;

    move-result-object v3

    invoke-interface {v0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object v4

    invoke-interface {v4}, Lfcz;->getKind()Lw9m;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhcz;->h:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final g(I)Lfcz;
    .locals 0

    iget-object p0, p0, Lhcz;->g:[Lfcz;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhcz;->d:Ljava/util/List;

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    iget-object p0, p0, Lhcz;->b:Lw9m;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhcz;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhcz;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lhcz;->i:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const p0, 0x68c89bce

    shl-int/lit8 p0, p0, 0x12

    xor-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lg9m;->p(Lfcz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
