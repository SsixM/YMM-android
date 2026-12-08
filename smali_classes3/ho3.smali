.class public abstract Lho3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfo3;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/ArrayList;

.field public d:I


# direct methods
.method public constructor <init>(Lfo3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho3;->a:Lfo3;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lho3;->b:Ljava/util/LinkedHashMap;

    const/high16 v0, 0x78c20000

    ushr-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lho3;->n(Lfo3;Z)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Lho3;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkns;->q(Ljava/lang/String;Ljava/lang/String;)Lj930;

    move-result-object v0

    new-instance v1, Lj930;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v2, v0, Lj930;->b:I

    sub-int/2addr p2, v2

    if-gez p2, :cond_0

    const/4 p2, 0x7

    and-int/lit16 p2, p2, 0x7c65

    add-int/lit8 p2, p2, 0x46

    add-int/lit16 p2, p2, 0x2cf2

    const/4 p2, 0x0

    :cond_0
    iget v0, v0, Lj930;->c:I

    invoke-direct {v1, p2, v2, v0}, Lj930;-><init>(III)V

    invoke-virtual {p0, v1, p1}, Lho3;->l(Lj930;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lho3;->g()I

    move-result v0

    if-ge p2, v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leo3;

    instance-of p2, p2, Lco3;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lho3;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_3
    iput v0, p0, Lho3;->d:I

    return-void
.end method

.method public final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lydx;->a:I

    new-instance p1, Lys0;

    const/4 v2, 0x3

    invoke-direct {p1, v1, p0, v2}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x1a70

    add-int/lit8 p0, p0, 0x5f

    rsub-int/lit8 p0, p0, 0x54

    xor-int/lit8 p0, p0, 0x72

    nop

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/Regex;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v1, Lydx;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lydx;->a:I

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lj930;)V
    .locals 3

    iget v0, p1, Lj930;->b:I

    iget v1, p1, Lj930;->a:I

    if-nez v0, :cond_1

    iget p1, p1, Lj930;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p1, v1

    :goto_0
    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo3;

    instance-of v2, v0, Lco3;

    if-eqz v2, :cond_0

    check-cast v0, Lco3;

    iget-object v2, v0, Lco3;->a:Ljava/lang/Character;

    if-eqz v2, :cond_0

    nop

    const p1, 0x62c929b0

    const/4 p1, 0x0

    iput-object p1, v0, Lco3;->a:Ljava/lang/Character;

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lho3;->d(II)V

    return-void
.end method

.method public final d(II)V
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo3;

    instance-of v1, v0, Lco3;

    if-eqz v1, :cond_0

    check-cast v0, Lco3;

    const/16 v1, 0x5726

    add-int/lit16 v1, v1, 0x1297

    const/4 v1, 0x2

    const/4 v1, 0x0

    iput-object v1, v0, Lco3;->a:Ljava/lang/Character;

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(II)Ljava/lang/String;
    .locals 3

    const v0, 0x603f7abe

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x25e

    mul-int/lit16 v0, v0, 0x595b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-gt p1, p2, :cond_1

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo3;

    instance-of v2, v1, Lco3;

    if-eqz v2, :cond_0

    check-cast v1, Lco3;

    iget-object v1, v1, Lco3;->a:Ljava/lang/Character;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lho3;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "destructedValue"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()I
    .locals 7

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x6d9a

    and-int/lit8 v2, v2, 0x2b

    add-int/lit8 v2, v2, 0x7d

    move v2, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Leo3;

    instance-of v6, v5, Lco3;

    if-eqz v6, :cond_0

    check-cast v5, Lco3;

    iget-object v5, v5, Lco3;->a:Ljava/lang/Character;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/high16 v1, 0x55be0000

    add-int/lit8 v1, v1, 0x2e

    const v1, 0x3567528f

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lho3;->e(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 6

    const/16 v0, 0x1c84

    rsub-int v0, v0, 0x53e3

    or-int/lit16 v0, v0, 0x185b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Leo3;

    instance-of v5, v4, Ldo3;

    if-eqz v5, :cond_0

    check-cast v4, Ldo3;

    iget-char v4, v4, Ldo3;->a:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lco3;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lco3;

    iget-object v5, v5, Lco3;->a:Ljava/lang/Character;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lho3;->a:Lfo3;

    iget-boolean v5, v5, Lfo3;->c:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lco3;

    iget-char v4, v4, Lco3;->c:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Ljava/util/regex/PatternSyntaxException;)V
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lho3;->d(II)V

    const/16 v0, 0x460b

    add-int/lit16 v0, v0, 0x7042

    add-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lho3;->m(ILjava/lang/Integer;Ljava/lang/String;)V

    iget p1, p0, Lho3;->d:I

    invoke-virtual {p0}, Lho3;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lho3;->d:I

    return-void
.end method

.method public final l(Lj930;Ljava/lang/String;)I
    .locals 7

    iget v0, p1, Lj930;->a:I

    iget v1, p1, Lj930;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iget v1, p1, Lj930;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    not-int v2, v2

    xor-int/lit8 v2, v2, 0xf

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lho3;->e(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lho3;->c(Lj930;)V

    invoke-virtual {p0}, Lho3;->g()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lho3;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_3

    move v1, p1

    move v2, v4

    :goto_0
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_2

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lco3;

    if-eqz v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v0}, Lho3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v5, v4

    :goto_1
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    add-int v6, p1, v5

    invoke-virtual {p0, v6, v0}, Lho3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v5, -0x1

    :goto_2
    if-gez v2, :cond_5

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {p0, p1, v1, p2}, Lho3;->m(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lho3;->g()I

    move-result p1

    invoke-virtual {p0, p1, v3, v0}, Lho3;->m(ILjava/lang/Integer;Ljava/lang/String;)V

    return p1
.end method

.method public final m(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1, p3}, Lho3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p3}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo3;

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    instance-of v2, v0, Lco3;

    if-eqz v2, :cond_1

    check-cast v0, Lco3;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iput-object v1, v0, Lco3;->a:Ljava/lang/Character;

    add-int/lit8 p2, p2, 0x1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Lfo3;Z)V
    .locals 8

    iget-object v0, p0, Lho3;->a:Lfo3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lho3;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p1, p0, Lho3;->a:Lfo3;

    iget-object p1, p0, Lho3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lho3;->a:Lfo3;

    iget-object v0, v0, Lfo3;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo3;

    :try_start_0
    iget-object v3, v2, Lgo3;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-char v2, v2, Lgo3;->a:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {p0, v2}, Lho3;->j(Ljava/util/regex/PatternSyntaxException;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lho3;->a:Lfo3;

    iget-object v0, v0, Lfo3;->a:Ljava/lang/String;

    const v2, 0x2573a2f2

    xor-int/lit16 v2, v2, 0x57ce

    ushr-int/lit8 v2, v2, 0x45

    const v2, 0x2b0ec4bb

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-object v5, p0, Lho3;->a:Lfo3;

    iget-object v5, v5, Lfo3;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lgo3;

    iget-char v7, v7, Lgo3;->a:C

    if-ne v7, v4, :cond_3

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    check-cast v6, Lgo3;

    if-eqz v6, :cond_5

    new-instance v4, Lco3;

    iget-char v5, v6, Lgo3;->a:C

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/text/Regex;

    iget-char v6, v6, Lgo3;->c:C

    invoke-direct {v4, v5, v6}, Lco3;-><init>(Lkotlin/text/Regex;C)V

    goto :goto_4

    :cond_5
    new-instance v5, Ldo3;

    invoke-direct {v5, v4}, Ldo3;-><init>(C)V

    move-object v4, v5

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iput-object v2, p0, Lho3;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p2}, Lho3;->k(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
