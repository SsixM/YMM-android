.class public final Lfvn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc6o;


# direct methods
.method public synthetic constructor <init>(Lc6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvn;->a:Lc6o;

    return-void
.end method

.method public static final a(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lc6o;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/high16 v2, 0x66660000

    or-int/lit8 v2, v2, 0x6b

    shr-int/lit8 v2, v2, 0x39

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc6o;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    instance-of v3, v2, Lm5o;

    if-eqz v3, :cond_3

    check-cast v2, Lm5o;

    invoke-virtual {v2, p2}, Lm5o;->a(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2

    :cond_3
    invoke-static {v2, p2}, Lpgp;->e(Ljava/lang/Object;Ljava/lang/Object;)Lm5o;

    move-result-object p2

    :goto_2
    if-eqz v1, :cond_4

    not-int v0, v0

    iget-object v1, p0, Lc6o;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lc6o;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_4
    iget-object p0, p0, Lc6o;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final b(Lc6o;Lptn;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, Lm5o;

    if-eqz v1, :cond_3

    check-cast v0, Lm5o;

    invoke-static {v0}, Lwn9;->c0(Lm5o;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm5o;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v0, Lm5o;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lm5o;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final c(Lc6o;Lptn;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lm5o;

    if-eqz v1, :cond_3

    check-cast v0, Lm5o;

    iget v1, v0, Lm5o;->b:I

    iget-object v2, v0, Lm5o;->a:[Ljava/lang/Object;

    const v3, 0x4db51da8

    add-int/lit8 v3, v3, 0x5a

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v5, v4, Lkotlin/ranges/a;->a:I

    iget v4, v4, Lkotlin/ranges/a;->b:I

    if-gt v5, v4, :cond_1

    :goto_0
    sub-int v6, v5, v3

    aget-object v7, v2, v5

    aput-object v7, v2, v6

    aget-object v6, v2, v5

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    sub-int v4, v1, v3

    invoke-static {v4, v1, p2, v2}, Lpj1;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget p2, v0, Lm5o;->b:I

    sub-int/2addr p2, v3

    iput p2, v0, Lm5o;->b:I

    invoke-virtual {v0}, Lm5o;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p2, v0, Lm5o;->b:I

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lm5o;->e()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfvn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lfvn;

    iget-object p1, p1, Lfvn;->a:Lc6o;

    iget-object p0, p0, Lfvn;->a:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfvn;->a:Lc6o;

    invoke-virtual {p0}, Lc6o;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x408a0000    # 4.3125f

    and-int/lit8 v1, v1, 0x1a

    add-int/lit8 v1, v1, 0x7b

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfvn;->a:Lc6o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
