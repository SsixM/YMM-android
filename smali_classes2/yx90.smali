.class public final Lyx90;
.super Leu90;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final b:I

.field public c:I

.field public final d:Lvy90;


# direct methods
.method public constructor <init>(Lvy90;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/high16 v1, 0x221a0000

    and-int/lit16 v1, v1, 0x5585

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Leu90;-><init>(I)V

    if-ltz p2, :cond_0

    if-gt p2, v0, :cond_0

    iput v0, p0, Lyx90;->b:I

    iput p2, p0, Lyx90;->c:I

    iput-object p1, p0, Lyx90;->d:Lvy90;

    return-void

    :cond_0
    const-string p0, "index"

    invoke-static {p2, v0, p0}, Ltp70;->l(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyx90;->d:Lvy90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 0

    const p0, 0x62b085c5

    and-int/lit8 p0, p0, 0x72

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lyx90;->c:I

    iget p0, p0, Lyx90;->b:I

    if-ge v0, p0, :cond_0

    const p0, 0x6e46cdfe

    add-int/lit8 p0, p0, 0xb

    rsub-int/lit8 p0, p0, 0x9

    xor-int/lit8 p0, p0, 0x54

    const/high16 p0, 0x327e0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lyx90;->c:I

    if-lez p0, :cond_0

    const p0, 0x6eaf9967

    const/high16 p0, 0x3bab0000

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

    iget p0, p0, Lyx90;->c:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyx90;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyx90;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyx90;->c:I

    invoke-virtual {p0, v0}, Lyx90;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/high16 p0, 0x62c70000

    xor-int/lit8 p0, p0, 0x5

    rsub-int p0, p0, 0x2ed7

    and-int/lit16 p0, p0, 0x2f7e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lyx90;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    const p0, 0x2f3f1826

    and-int/lit8 p0, p0, 0xb

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
