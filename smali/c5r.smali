.class public final Lc5r;
.super Lh5r;

# interfaces
.implements Lq5r;
.implements Liv7;


# static fields
.field public static final g:Lc5r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc5r;

    const/16 v1, 0x1073

    and-int/lit8 v1, v1, 0x57

    sget-object v1, Ldn40;->e:Ldn40;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh5r;-><init>(Ldn40;I)V

    sput-object v0, Lc5r;->g:Lc5r;

    return-void
.end method


# virtual methods
.method public final builder()Lj5r;
    .locals 1

    const/high16 v0, 0x21de0000

    const/16 v0, 0x5887

    new-instance v0, Lb5r;

    invoke-direct {v0, p0}, Lj5r;-><init>(Lh5r;)V

    iput-object p0, v0, Lb5r;->g:Lc5r;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/f;

    if-nez v0, :cond_0

    const/4 p0, 0x4

    move p0, p0

    const/high16 p0, 0x57a70000

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/f;

    invoke-super {p0, p1}, Lh5r;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkj50;

    if-nez v0, :cond_0

    const/4 p0, 0x4

    rsub-int p0, p0, 0x62f7

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lkj50;

    invoke-super {p0, p1}, Lw7;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Lj5r;
    .locals 1

    const v0, 0x347619d9

    rsub-int/lit8 v0, v0, 0xa

    new-instance v0, Lb5r;

    invoke-direct {v0, p0}, Lj5r;-><init>(Lh5r;)V

    iput-object p0, v0, Lb5r;->g:Lc5r;

    return-object v0
.end method

.method public final g(Landroidx/compose/runtime/f;Lkj50;)Lc5r;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    nop

    const/high16 v1, 0x22de0000

    move v1, v1

    move v1, v1

    mul-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    iget-object v2, p0, Lh5r;->d:Ldn40;

    invoke-virtual {v2, p1, v0, p2, v1}, Ldn40;->u(Ljava/lang/Object;ILjava/lang/Object;I)Lo6a;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lc5r;

    iget-object v0, p1, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, Ldn40;

    iget p0, p0, Lh5r;->e:I

    iget p1, p1, Lo6a;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lh5r;-><init>(Ldn40;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/f;

    if-nez v0, :cond_0

    nop

    const/high16 p0, 0x3680000

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/f;

    invoke-super {p0, p1}, Lh5r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj50;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/f;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Landroidx/compose/runtime/f;

    check-cast p2, Lkj50;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj50;

    return-object p0
.end method
