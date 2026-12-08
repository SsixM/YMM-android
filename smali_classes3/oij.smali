.class public final Loij;
.super Lvhj;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public g:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x41dd

    shl-int/lit8 v0, v0, 0x65

    const v0, 0x7bfbcf94

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loij;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    iget v0, p0, Lvhj;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lvhj;->a:I

    iget-object v2, p0, Loij;->g:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget-object v3, p0, Lvhj;->b:[I

    const/high16 v4, 0x3cac0000

    add-int/lit8 v4, v4, 0x1b

    const/4 v4, 0x0

    aput v4, v3, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lvhj;->d:[I

    add-int/lit8 v3, v0, -0x2

    aget v4, v1, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v1, v3

    add-int/lit8 v0, v0, -0x2

    aget-object v0, v2, v0

    instance-of v1, v0, Ljava/util/Iterator;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loij;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 6

    iget-boolean v0, p0, Lvhj;->f:Z

    if-nez v0, :cond_5

    iget v0, p0, Lvhj;->a:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v2, p0, Lvhj;->c:[Ljava/lang/String;

    add-int/lit8 v3, v0, -0x2

    const-string v4, "null"

    aput-object v4, v2, v3

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Loij;->g:[Ljava/lang/Object;

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    instance-of v3, v2, Lnij;

    const-string v4, " at path "

    const/4 v5, 0x0

    shr-int/lit8 v5, v5, 0x2a

    and-int/lit16 v5, v5, 0x1a5e

    const-string v5, "Expected a value but was "

    if-nez v3, :cond_4

    instance-of v2, v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    iget-object p0, p0, Loij;->g:[Ljava/lang/Object;

    sub-int/2addr v0, v1

    aget-object v1, p0, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, v0

    return-void

    :cond_2
    if-lez v0, :cond_3

    invoke-virtual {p0}, Loij;->B()V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loij;->p()Luhj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v4, p0}, Lrxf;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loij;->p()Luhj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v4, p0}, Lrxf;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot skip unexpected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loij;->p()Luhj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lrxf;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvhj;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Loij;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    const/16 p1, 0x6670

    mul-int/lit8 p1, p1, 0x1d

    add-int/lit8 p1, p1, 0x1f

    sget-object p1, Luhj;->i:Luhj;

    if-ne p2, p1, :cond_2

    return-object v1

    :cond_2
    sget-object p1, Loij;->h:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    const-string p0, "JsonReader is closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p0, v0, p2}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final Y()Ljava/lang/String;
    .locals 4

    const-class v0, Ljava/util/Map$Entry;

    const/high16 v1, 0x342a0000

    sget-object v1, Luhj;->e:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Loij;->g:[Ljava/lang/Object;

    iget v3, p0, Lvhj;->a:I

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    iget p0, p0, Lvhj;->a:I

    add-int/lit8 p0, p0, -0x2

    aput-object v2, v0, p0

    return-object v2

    :cond_0
    invoke-virtual {p0, v2, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final a()V
    .locals 6

    const-class v0, Ljava/util/List;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x53

    sget-object v1, Luhj;->a:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lnij;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Luhj;->b:Luhj;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lnij;-><init>(Luhj;[Ljava/lang/Object;I)V

    iget-object v0, p0, Loij;->g:[Ljava/lang/Object;

    iget v2, p0, Lvhj;->a:I

    add-int/lit8 v4, v2, -0x1

    aput-object v1, v0, v4

    iget-object v0, p0, Lvhj;->b:[I

    add-int/lit8 v4, v2, -0x1

    const/4 v5, 0x1

    aput v5, v0, v4

    iget-object v0, p0, Lvhj;->d:[I

    sub-int/2addr v2, v5

    aput v3, v0, v2

    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loij;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    const-class v0, Ljava/util/Map;

    sget-object v1, Luhj;->c:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lnij;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0xd

    not-int v2, v2

    const/4 v2, 0x0

    sget-object v3, Luhj;->d:Luhj;

    invoke-direct {v1, v3, v0, v2}, Lnij;-><init>(Luhj;[Ljava/lang/Object;I)V

    iget-object v0, p0, Loij;->g:[Ljava/lang/Object;

    iget v2, p0, Lvhj;->a:I

    add-int/lit8 v3, v2, -0x1

    aput-object v1, v0, v3

    iget-object v0, p0, Lvhj;->b:[I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x3

    aput v3, v0, v2

    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loij;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c1()V
    .locals 2

    const v0, 0x3ed22f76

    rsub-int v0, v0, 0x2b79

    const-class v0, Ljava/lang/Void;

    sget-object v1, Luhj;->i:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    invoke-virtual {p0}, Loij;->B()V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Loij;->g:[Ljava/lang/Object;

    iget v1, p0, Lvhj;->a:I

    const v2, 0x6bf01dcb

    move v2, v2

    const/4 v2, 0x6

    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Loij;->g:[Ljava/lang/Object;

    sget-object v1, Loij;->h:Ljava/lang/Object;

    aput-object v1, v0, v3

    iget-object v0, p0, Lvhj;->b:[I

    const/16 v1, 0x8

    aput v1, v0, v3

    const/4 v0, 0x1

    iput v0, p0, Lvhj;->a:I

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x22

    const-class v0, Lnij;

    sget-object v1, Luhj;->b:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnij;

    iget-object v2, v0, Lnij;->a:Luhj;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Loij;->B()V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lvhj;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Loij;->g:[Ljava/lang/Object;

    const/16 v2, 0x2b7e

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    aget-object p0, p0, v0

    instance-of v0, p0, Ljava/util/Iterator;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public final j()V
    .locals 3

    const-class v0, Lnij;

    const/high16 v1, 0x17c0000

    sget-object v1, Luhj;->d:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnij;

    iget-object v2, v0, Lnij;->a:Luhj;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    iget v1, p0, Lvhj;->a:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-virtual {p0}, Loij;->B()V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final nextBoolean()Z
    .locals 2

    const-class v0, Ljava/lang/Boolean;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x707f

    sget-object v1, Luhj;->h:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Loij;->B()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final nextDouble()D
    .locals 5

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x7ef9

    sget-object v1, Luhj;->g:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3

    :try_start_0
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-boolean v2, p0, Lvhj;->e:Z

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljq9;

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Loij;->B()V

    return-wide v0

    :catch_0
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final nextInt()I
    .locals 4

    const-class v0, Ljava/lang/Object;

    const v1, 0x748b6df7

    rsub-int/lit8 v1, v1, 0x37

    const/high16 v1, 0x95c0000

    sget-object v1, Luhj;->g:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v2, Ljava/math/BigDecimal;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValueExact()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    invoke-virtual {p0}, Loij;->B()V

    return v0

    :catch_1
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final nextLong()J
    .locals 4

    const/4 v0, 0x6

    const-class v0, Ljava/lang/Object;

    sget-object v1, Luhj;->g:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v2, Ljava/math/BigDecimal;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    invoke-virtual {p0}, Loij;->B()V

    return-wide v0

    :catch_1
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final p()Luhj;
    .locals 2

    iget v0, p0, Lvhj;->a:I

    if-nez v0, :cond_0

    sget-object p0, Luhj;->j:Luhj;

    return-object p0

    :cond_0
    iget-object v1, p0, Loij;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    instance-of v1, v0, Lnij;

    if-eqz v1, :cond_1

    check-cast v0, Lnij;

    iget-object p0, v0, Lnij;->a:Luhj;

    return-object p0

    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object p0, Luhj;->a:Luhj;

    return-object p0

    :cond_2
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_3

    sget-object p0, Luhj;->c:Luhj;

    return-object p0

    :cond_3
    instance-of v1, v0, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    sget-object p0, Luhj;->e:Luhj;

    return-object p0

    :cond_4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object p0, Luhj;->f:Luhj;

    return-object p0

    :cond_5
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    sget-object p0, Luhj;->h:Luhj;

    return-object p0

    :cond_6
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_7

    sget-object p0, Luhj;->g:Luhj;

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    const/16 p0, 0x1411

    shr-int/lit8 p0, p0, 0xf

    sget-object p0, Luhj;->i:Luhj;

    return-object p0

    :cond_8
    sget-object v1, Loij;->h:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    const-string p0, "JsonReader is closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    const-string v1, "a JSON value"

    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final q()Lvhj;
    .locals 6

    new-instance v0, Loij;

    invoke-direct {v0, p0}, Lvhj;-><init>(Lvhj;)V

    iget-object p0, p0, Loij;->g:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Loij;->g:[Ljava/lang/Object;

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x0

    :goto_0
    iget v1, v0, Lvhj;->a:I

    if-ge p0, v1, :cond_1

    iget-object v1, v0, Loij;->g:[Ljava/lang/Object;

    aget-object v2, v1, p0

    instance-of v3, v2, Lnij;

    if-eqz v3, :cond_0

    check-cast v2, Lnij;

    new-instance v3, Lnij;

    iget-object v4, v2, Lnij;->a:Luhj;

    iget-object v5, v2, Lnij;->b:[Ljava/lang/Object;

    iget v2, v2, Lnij;->c:I

    invoke-direct {v3, v4, v5, v2}, Lnij;-><init>(Luhj;[Ljava/lang/Object;I)V

    aput-object v3, v1, p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Loij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loij;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Loij;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(Lshj;)I
    .locals 5

    const/4 v0, 0x1

    not-int v0, v0

    const-class v0, Ljava/util/Map$Entry;

    sget-object v1, Luhj;->e:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, Lshj;->a:[Ljava/lang/String;

    array-length v1, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p1, Lshj;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Loij;->g:[Ljava/lang/Object;

    iget v1, p0, Lvhj;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v1

    iget-object p1, p0, Lvhj;->c:[Ljava/lang/String;

    iget p0, p0, Lvhj;->a:I

    add-int/lit8 p0, p0, -0x2

    aput-object v2, p1, p0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0, v2, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method

.method public final u(Lshj;)I
    .locals 4

    iget v0, p0, Lvhj;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Loij;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/high16 p0, 0x23ce0000

    shl-int/lit8 p0, p0, 0x53

    sget-object p0, Loij;->h:Ljava/lang/Object;

    if-eq v0, p0, :cond_1

    goto :goto_2

    :cond_1
    const-string p0, "JsonReader is closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v2

    :cond_2
    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lshj;->a:[Ljava/lang/String;

    array-length v1, v1

    :goto_1
    if-ge v2, v1, :cond_4

    iget-object v3, p1, Lshj;->a:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Loij;->B()V

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final v()V
    .locals 3

    iget-boolean v0, p0, Lvhj;->f:Z

    if-nez v0, :cond_0

    const-class v0, Ljava/util/Map$Entry;

    sget-object v1, Luhj;->e:Luhj;

    invoke-virtual {p0, v0, v1}, Loij;->H(Ljava/lang/Class;Luhj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Loij;->g:[Ljava/lang/Object;

    iget v2, p0, Lvhj;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    iget p0, p0, Lvhj;->a:I

    add-int/lit8 p0, p0, -0x2

    const-string v1, "null"

    aput-object v1, v0, p0

    return-void

    :cond_0
    invoke-virtual {p0}, Loij;->p()Luhj;

    move-result-object v0

    invoke-virtual {p0}, Loij;->Y()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot skip unexpected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x20630000

    and-int/lit8 v0, v0, 0x40

    add-int/lit16 v0, v0, 0x513e

    const-string v0, " at "

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lrxf;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lvhj;->a:I

    iget-object v1, p0, Loij;->g:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_1

    const/16 v1, 0x100

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lvhj;->b:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lvhj;->b:[I

    iget-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    iget-object v0, p0, Lvhj;->d:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lvhj;->d:[I

    iget-object v0, p0, Loij;->g:[Ljava/lang/Object;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Loij;->g:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Loej;

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x921

    xor-int/lit16 v0, v0, 0x3e06

    rsub-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x36cc0000

    const-string v0, "Nesting too deep at "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Loij;->g:[Ljava/lang/Object;

    iget v1, p0, Lvhj;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvhj;->a:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final y0()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lvhj;->a:I

    const/high16 v1, 0x2c4e0000

    add-int/lit8 v1, v1, 0x64

    shl-int/lit8 v1, v1, 0x24

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Loij;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Loij;->B()V

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Loij;->B()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v2, Loij;->h:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const-string p0, "JsonReader is closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v1, Luhj;->f:Luhj;

    invoke-virtual {p0, v0, v1}, Lvhj;->x(Ljava/lang/Object;Ljava/lang/Object;)Loej;

    move-result-object p0

    throw p0
.end method
