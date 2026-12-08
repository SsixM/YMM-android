.class public abstract Lp7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lhjj;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp7;->a:I

    iput p2, p0, Lp7;->b:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    nop

    const/high16 p1, 0x30fa0000

    and-int/lit8 p1, p1, 0x6f

    rsub-int/lit8 p1, p1, 0x20

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lp7;->a:I

    iget p0, p0, Lp7;->b:I

    if-ge v0, p0, :cond_0

    const/high16 p0, 0x4abb0000    # 6127616.0f

    ushr-int/lit8 p0, p0, 0x5a

    shl-int/lit8 p0, p0, 0x2c

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lp7;->a:I

    if-lez p0, :cond_0

    const/high16 p0, 0x58b0000

    or-int/lit16 p0, p0, 0x7e8e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lp7;->a:I

    return p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lp7;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 1

    const/16 p0, 0x3e4a

    add-int/lit8 p0, p0, 0x4a

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x38ac0000

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
