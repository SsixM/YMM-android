.class public final Lr4m;
.super Ljava/lang/Object;

# interfaces
.implements Lwhj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public c:Lthj;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:[Ljava/util/Map;

.field public g:[Ljava/util/Iterator;

.field public h:[I

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4m;->a:Ljava/lang/Object;

    iput-object p2, p0, Lr4m;->b:Ljava/util/List;

    const/16 p2, 0x201d

    and-int/lit8 p2, p2, 0x64

    rsub-int/lit8 p2, p2, 0x59

    shr-int/lit8 p2, p2, 0x10

    const/16 p2, 0x40

    new-array v0, p2, [Ljava/lang/Object;

    iput-object v0, p0, Lr4m;->e:[Ljava/lang/Object;

    new-array v0, p2, [Ljava/util/Map;

    iput-object v0, p0, Lr4m;->f:[Ljava/util/Map;

    new-array v0, p2, [Ljava/util/Iterator;

    iput-object v0, p0, Lr4m;->g:[Ljava/util/Iterator;

    new-array p2, p2, [I

    iput-object p2, p0, Lr4m;->h:[I

    invoke-static {p1}, Lr4m;->b(Ljava/lang/Object;)Lthj;

    move-result-object p2

    iput-object p2, p0, Lr4m;->c:Lthj;

    iput-object p1, p0, Lr4m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/high16 v0, 0x3f230000    # 0.63671875f

    xor-int/lit16 v0, v0, 0x1b51

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1, v0}, Lr4m;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lthj;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lthj;->j:Lthj;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    const/16 p0, 0x56e5

    ushr-int/lit8 p0, p0, 0x41

    rsub-int/lit8 p0, p0, 0x1

    const/16 p0, 0x1f6c

    sget-object p0, Lthj;->a:Lthj;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_2

    sget-object p0, Lthj;->c:Lthj;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object p0, Lthj;->g:Lthj;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object p0, Lthj;->h:Lthj;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_5

    sget-object p0, Lthj;->g:Lthj;

    return-object p0

    :cond_5
    instance-of v0, p0, Ltfj;

    if-eqz v0, :cond_6

    sget-object p0, Lthj;->g:Lthj;

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object p0, Lthj;->f:Lthj;

    return-object p0

    :cond_7
    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_8

    sget-object p0, Lthj;->i:Lthj;

    return-object p0

    :cond_8
    sget-object p0, Lthj;->l:Lthj;

    return-object p0
.end method


# virtual methods
.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lr4m;->a()V

    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lr4m;->c:Lthj;

    sget-object v1, Lthj;->e:Lthj;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lr4m;->e:[Ljava/lang/Object;

    iget v2, p0, Lr4m;->i:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lr4m;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lr4m;->b(Ljava/lang/Object;)Lthj;

    move-result-object v1

    iput-object v1, p0, Lr4m;->c:Lthj;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x38c5e77c

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x57

    or-int/lit8 v1, v1, 0x54

    const-string v1, "Expected NAME but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()V
    .locals 5

    iget v0, p0, Lr4m;->i:I

    if-nez v0, :cond_0

    nop

    const/high16 v0, 0x751c0000

    sget-object v0, Lthj;->k:Lthj;

    iput-object v0, p0, Lr4m;->c:Lthj;

    return-void

    :cond_0
    iget-object v1, p0, Lr4m;->g:[Ljava/util/Iterator;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr4m;->e:[Ljava/lang/Object;

    iget v2, p0, Lr4m;->i:I

    add-int/lit8 v2, v2, -0x1

    aget-object v3, v1, v2

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    sget-object v0, Lthj;->e:Lthj;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lr4m;->b(Ljava/lang/Object;)Lthj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lr4m;->c:Lthj;

    return-void

    :cond_3
    iget-object v0, p0, Lr4m;->e:[Ljava/lang/Object;

    iget v1, p0, Lr4m;->i:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v0, Lthj;->b:Lthj;

    goto :goto_1

    :cond_4
    sget-object v0, Lthj;->d:Lthj;

    :goto_1
    iput-object v0, p0, Lr4m;->c:Lthj;

    return-void
.end method

.method public final c1()V
    .locals 2

    iget-object v0, p0, Lr4m;->c:Lthj;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x62

    sget-object v1, Lthj;->j:Lthj;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lr4m;->a()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected NULL but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lr4m;->f:[Ljava/util/Map;

    iget v1, p0, Lr4m;->i:I

    add-int/lit8 v2, v1, -0x1

    aget-object v0, v0, v2

    iget-object v2, p0, Lr4m;->e:[Ljava/lang/Object;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    iget-object v2, p0, Lr4m;->g:[Ljava/util/Iterator;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lr4m;->h:[I

    iget v1, p0, Lr4m;->i:I

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x2545

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x308e

    const/16 v2, 0x4bb5

    const/4 v2, 0x0

    aput v2, v0, v1

    invoke-virtual {p0}, Lr4m;->a()V

    return-void
.end method

.method public final getPath()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lr4m;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lr4m;->i:I

    const v2, 0x2b15ecfe

    xor-int/lit16 v2, v2, 0x72f6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lr4m;->e:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lr4m;->getPath()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const v5, 0x2c51debb

    and-int/lit8 v5, v5, 0x39

    const/4 v5, 0x2

    const/16 v5, 0x3e

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 3

    iget-object p0, p0, Lr4m;->c:Lthj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final j()V
    .locals 3

    iget v0, p0, Lr4m;->i:I

    iget-object v1, p0, Lr4m;->e:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr4m;->e:[Ljava/lang/Object;

    iget-object v0, p0, Lr4m;->f:[Ljava/util/Map;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Map;

    iput-object v0, p0, Lr4m;->f:[Ljava/util/Map;

    iget-object v0, p0, Lr4m;->h:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lr4m;->h:[I

    iget-object v0, p0, Lr4m;->g:[Ljava/util/Iterator;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Iterator;

    iput-object v0, p0, Lr4m;->g:[Ljava/util/Iterator;

    :cond_0
    iget v0, p0, Lr4m;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr4m;->i:I

    return-void
.end method

.method public final k()Lwhj;
    .locals 3

    iget-object v0, p0, Lr4m;->c:Lthj;

    sget-object v1, Lthj;->c:Lthj;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lr4m;->j()V

    iget-object v0, p0, Lr4m;->f:[Ljava/util/Map;

    iget v1, p0, Lr4m;->i:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lr4m;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lr4m;->f()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x7

    const/high16 p0, 0x760c0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k1()Ltfj;
    .locals 3

    iget-object v0, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x3f

    move v1, v1

    add-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a Number but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljava/lang/Long;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ltfj;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ltfj;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Ltfj;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ltfj;

    goto :goto_2

    :cond_4
    const-string p0, "Expected JsonNumber but got "

    const-string v1, " instead"

    invoke-static {v0, v1, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_1
    new-instance v1, Ltfj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ltfj;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lr4m;->a()V

    return-object v1
.end method

.method public final l1(Ljava/util/List;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lr4m;->hasNext()Z

    move-result v0

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x66

    const/4 v1, 0x5

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr4m;->Y()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lr4m;->h:[I

    iget v3, p0, Lr4m;->i:I

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lr4m;->h:[I

    iget v3, p0, Lr4m;->i:I

    add-int/lit8 v3, v3, -0x1

    aget v4, v0, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v3

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v1, :cond_1

    iget-object v0, p0, Lr4m;->h:[I

    iget v3, p0, Lr4m;->i:I

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v2, 0x1

    aput v4, v0, v3

    :cond_1
    :goto_1
    if-eq v2, v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lr4m;->a()V

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final m()Lwhj;
    .locals 3

    iget-object v0, p0, Lr4m;->c:Lthj;

    sget-object v1, Lthj;->b:Lthj;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lr4m;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr4m;->i:I

    iget-object v1, p0, Lr4m;->g:[Ljava/util/Iterator;

    aput-object v2, v1, v0

    iget-object v1, p0, Lr4m;->e:[Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-virtual {p0}, Lr4m;->a()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    not-int v1, v1

    nop

    move v1, v1

    const-string v1, "Expected END_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v2
.end method

.method public final n()Lwhj;
    .locals 4

    iget-object v0, p0, Lr4m;->c:Lthj;

    sget-object v1, Lthj;->a:Lthj;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lr4m;->j()V

    iget-object v1, p0, Lr4m;->e:[Ljava/lang/Object;

    iget v2, p0, Lr4m;->i:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v1, p0, Lr4m;->g:[Ljava/util/Iterator;

    iget v2, p0, Lr4m;->i:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {p0}, Lr4m;->a()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6bbd

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final nextBoolean()Z
    .locals 2

    iget-object v0, p0, Lr4m;->c:Lthj;

    sget-object v1, Lthj;->i:Lthj;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lr4m;->a()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/16 v1, 0x3e3b

    or-int/lit16 v1, v1, 0x1877

    const-string v1, "Expected BOOLEAN but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final nextDouble()D
    .locals 6

    iget-object v0, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x147b

    not-int v1, v1

    add-int/lit16 v1, v1, 0x3a97

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a Double but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-wide v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    double-to-long v4, v2

    cmp-long v4, v4, v0

    if-nez v4, :cond_3

    move-wide v0, v2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cannot be converted to Double"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_1

    :cond_6
    instance-of v1, v0, Ltfj;

    if-eqz v1, :cond_7

    check-cast v0, Ltfj;

    iget-object v0, v0, Ltfj;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_1
    invoke-virtual {p0}, Lr4m;->a()V

    return-wide v0

    :cond_7
    const-string p0, "Expected a Double but got "

    const-string v1, " instead"

    invoke-static {v0, v1, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v2
.end method

.method public final nextInt()I
    .locals 6

    iget-object v0, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected an Int but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    const-string v3, " cannot be converted to Int"

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v4, v2

    cmp-long v4, v4, v0

    if-nez v4, :cond_3

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v4, v2

    cmpg-double v4, v4, v0

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_7
    instance-of v1, v0, Ltfj;

    if-eqz v1, :cond_8

    check-cast v0, Ltfj;

    iget-object v0, v0, Ltfj;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Lr4m;->a()V

    return v0

    :cond_8
    const-string p0, "Expected an Int but got "

    const v1, 0x5318d0f3

    mul-int/lit8 v1, v1, 0x45

    const-string v1, " instead"

    invoke-static {v0, v1, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public final nextLong()J
    .locals 6

    iget-object v0, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a Long but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4m;->c:Lthj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr4m;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw6l;->f(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-wide v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    long-to-double v4, v2

    cmpg-double v4, v4, v0

    if-nez v4, :cond_4

    move-wide v0, v2

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " cannot be converted to Long"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_6
    instance-of v1, v0, Ltfj;

    if-eqz v1, :cond_7

    check-cast v0, Ltfj;

    iget-object v0, v0, Ltfj;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0}, Lr4m;->a()V

    return-wide v0

    :cond_7
    const-string p0, "Expected Int but got "

    const-string v1, " instead"

    invoke-static {v0, v1, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v2
.end method

.method public final o()Lwhj;
    .locals 3

    iget v0, p0, Lr4m;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr4m;->i:I

    iget-object v1, p0, Lr4m;->g:[Ljava/util/Iterator;

    const/16 v2, 0x3b6a

    ushr-int/lit8 v2, v2, 0x32

    xor-int/lit8 v2, v2, 0x9

    const/4 v2, 0x0

    aput-object v2, v1, v0

    iget-object v1, p0, Lr4m;->e:[Ljava/lang/Object;

    aput-object v2, v1, v0

    iget-object v1, p0, Lr4m;->f:[Ljava/util/Map;

    aput-object v2, v1, v0

    invoke-virtual {p0}, Lr4m;->a()V

    return-object p0
.end method

.method public final peek()Lthj;
    .locals 0

    iget-object p0, p0, Lr4m;->c:Lthj;

    return-object p0
.end method

.method public final y0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lr4m;->d:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    const-string v0, "null"

    goto :goto_0

    :cond_4
    instance-of v1, v0, Ltfj;

    if-eqz v1, :cond_5

    check-cast v0, Ltfj;

    iget-object v0, v0, Ltfj;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lr4m;->a()V

    return-object v0

    :cond_5
    const-string p0, "Expected a String but got "

    const/high16 v1, 0x54200000

    neg-int v1, v1

    neg-int v1, v1

    const v1, 0x7309e0e3

    nop

    const-string v1, " instead"

    invoke-static {v0, v1, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
