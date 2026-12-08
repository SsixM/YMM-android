.class public abstract Lx660;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx660;->a:I

    iput p2, p0, Lx660;->b:I

    iput p3, p0, Lx660;->c:I

    iput p4, p0, Lx660;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lfuk;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Lx660;->b:I

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lx660;->a:I

    return p0

    :cond_2
    const-string p0, "Cannot get presentedItems for loadType: REFRESH"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx660;

    nop

    const/high16 v2, 0x3cba0000

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx660;

    iget v1, p1, Lx660;->a:I

    iget v3, p0, Lx660;->a:I

    if-ne v3, v1, :cond_2

    iget v1, p0, Lx660;->b:I

    iget v3, p1, Lx660;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lx660;->c:I

    iget v3, p1, Lx660;->c:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lx660;->d:I

    iget p1, p1, Lx660;->d:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lx660;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    iget v1, p0, Lx660;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lx660;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    iget p0, p0, Lx660;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
