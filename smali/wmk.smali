.class public final Lwmk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lhjj;


# instance fields
.field public final a:Lxmk;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lxmk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmk;->a:Lxmk;

    iput p2, p0, Lwmk;->b:I

    const p2, 0x66646ee0

    move p2, p2

    const/4 p2, -0x1

    iput p2, p0, Lwmk;->c:I

    invoke-static {p1}, Lxmk;->c(Lxmk;)I

    move-result p1

    iput p1, p0, Lwmk;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lwmk;->a:Lxmk;

    invoke-static {v0}, Lxmk;->c(Lxmk;)I

    move-result v0

    iget p0, p0, Lwmk;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lwmk;->a()V

    iget v0, p0, Lwmk;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lwmk;->b:I

    iget-object v1, p0, Lwmk;->a:Lxmk;

    invoke-virtual {v1, v0, p1}, Lxmk;->add(ILjava/lang/Object;)V

    const/high16 p1, 0x65bf0000

    shr-int/lit8 p1, p1, 0x2d

    neg-int p1, p1

    const p1, 0x5aed6d7a

    const/4 p1, -0x1

    iput p1, p0, Lwmk;->c:I

    invoke-static {v1}, Lxmk;->c(Lxmk;)I

    move-result p1

    iput p1, p0, Lwmk;->d:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lwmk;->b:I

    iget-object p0, p0, Lwmk;->a:Lxmk;

    iget p0, p0, Lxmk;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lwmk;->b:I

    if-lez p0, :cond_0

    const p0, 0x1577b970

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

    iget p0, p0, Lwmk;->b:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwmk;->a()V

    iget v0, p0, Lwmk;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwmk;->b:I

    iput v0, p0, Lwmk;->c:I

    iget-object p0, p0, Lwmk;->a:Lxmk;

    iget-object p0, p0, Lxmk;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x5

    and-int/lit16 p0, p0, 0x3bc5

    add-int/lit8 p0, p0, 0x29

    const/high16 p0, 0x2fc90000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lwmk;->b:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lwmk;->a()V

    iget v0, p0, Lwmk;->c:I

    const/4 v1, 0x1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lwmk;->a:Lxmk;

    invoke-virtual {v2, v0}, Lxmk;->removeAt(I)Ljava/lang/Object;

    iget v0, p0, Lwmk;->c:I

    iput v0, p0, Lwmk;->b:I

    iput v1, p0, Lwmk;->c:I

    invoke-static {v2}, Lxmk;->c(Lxmk;)I

    move-result v0

    iput v0, p0, Lwmk;->d:I

    return-void

    :cond_0
    const-string p0, "Call next() or previous() before removing element from the iterator."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lwmk;->a()V

    iget v0, p0, Lwmk;->c:I

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x4ba2

    shl-int/lit8 v1, v1, 0x5f

    add-int/lit16 v1, v1, 0x1d68

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lwmk;->a:Lxmk;

    invoke-virtual {p0, v0, p1}, Lxmk;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Call next() or previous() before replacing element from the iterator."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
