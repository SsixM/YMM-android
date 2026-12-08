.class public final Lgai;
.super Lz050;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final b:I

.field public c:I

.field public final d:Lkai;


# direct methods
.method public constructor <init>(Lkai;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x7

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lz050;-><init>(I)V

    invoke-static {p2, v0}, Lgnn;->l(II)V

    iput v0, p0, Lgai;->b:I

    iput p2, p0, Lgai;->c:I

    iput-object p1, p0, Lgai;->d:Lkai;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgai;->d:Lkai;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 0

    const/high16 p0, 0x6b300000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lgai;->c:I

    iget p0, p0, Lgai;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x48

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lgai;->c:I

    if-lez p0, :cond_0

    const/16 p0, 0x4715

    xor-int/lit8 p0, p0, 0x55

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

    iget p0, p0, Lgai;->c:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgai;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lgai;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgai;->c:I

    invoke-virtual {p0, v0}, Lgai;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const p0, 0x48a52791

    xor-int/lit16 p0, p0, 0x116a

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lgai;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    const/high16 p0, 0xa9f0000

    mul-int/lit8 p0, p0, 0x3c

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
