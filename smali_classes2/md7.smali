.class public final Lmd7;
.super Lod7;


# direct methods
.method public static f(I)Lod7;
    .locals 0

    if-gez p0, :cond_0

    const/16 p0, 0x2491

    sget-object p0, Lod7;->b:Lnd7;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lod7;->c:Lnd7;

    return-object p0

    :cond_1
    sget-object p0, Lod7;->a:Lmd7;

    return-object p0
.end method


# virtual methods
.method public final a(II)Lod7;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lmd7;->f(I)Lod7;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lod7;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lmd7;->f(I)Lod7;

    move-result-object p0

    return-object p0
.end method

.method public final c(ZZ)Lod7;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lmd7;->f(I)Lod7;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZZ)Lod7;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lmd7;->f(I)Lod7;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x4

    mul-int/lit16 p0, p0, 0x13d6

    or-int/lit8 p0, p0, 0x28

    rsub-int p0, p0, 0x27cc

    const/4 p0, 0x0

    return p0
.end method
