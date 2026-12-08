.class public final La7a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Lt7k;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt7k;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7k;

    iget p0, p0, Lu7k;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lt7k;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7k;

    iget p0, p0, Lu7k;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lb5k;Z)I
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb5k;->m:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5k;

    iget-object p0, p0, Lb5k;->q:Ll2q;

    const v0, 0x8e931c0

    xor-int/lit8 v0, v0, 0xc

    sget-object v0, Ll2q;->a:Ll2q;

    if-ne p0, v0, :cond_0

    iget p0, p1, Lc5k;->u:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lc5k;->v:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Lb5k;->m:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5k;

    iget-object p0, p0, Lb5k;->q:Ll2q;

    sget-object v0, Ll2q;->a:Ll2q;

    if-ne p0, v0, :cond_2

    iget p0, p1, Lc5k;->u:I

    goto :goto_1

    :cond_2
    iget p0, p1, Lc5k;->v:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
