.class public final Lxx90;
.super Lz050;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final b:I

.field public c:I

.field public final d:Lsy90;


# direct methods
.method public constructor <init>(Lsy90;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v1, 0x70166dc4

    or-int/lit8 v1, v1, 0x72

    ushr-int/lit8 v1, v1, 0x27

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lz050;-><init>(I)V

    invoke-static {p2, v0}, Lgnn;->I(II)V

    iput v0, p0, Lxx90;->b:I

    iput p2, p0, Lxx90;->c:I

    iput-object p1, p0, Lxx90;->d:Lsy90;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxx90;->d:Lsy90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 0

    const/16 p0, 0x3de6

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lxx90;->c:I

    iget p0, p0, Lxx90;->b:I

    if-ge v0, p0, :cond_0

    const/high16 p0, 0x1db10000

    shr-int/lit8 p0, p0, 0xe

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lxx90;->c:I

    if-lez p0, :cond_0

    const/high16 p0, 0x5f030000

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lxx90;->c:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxx90;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lxx90;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxx90;->c:I

    invoke-virtual {p0, v0}, Lxx90;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/high16 p0, 0x4b860000    # 1.7563648E7f

    shr-int/lit8 p0, p0, 0x60

    const p0, 0x7d042c5d

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lxx90;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    const/high16 p0, 0x56670000

    and-int/lit8 p0, p0, 0x29

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
