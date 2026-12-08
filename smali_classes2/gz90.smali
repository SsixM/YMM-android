.class public abstract Lgz90;
.super Lzy90;

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/lang/Iterable;


# instance fields
.field public final transient g:Ljava/util/Comparator;

.field public transient h:Lgz90;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/16 v0, 0xf05

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Lgz90;->g:Ljava/util/Comparator;

    return-void
.end method

.method public static x(Ljava/util/Comparator;)Lg0a0;
    .locals 2

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x7a02

    sget-object v0, Lqz90;->b:Lqz90;

    if-eq v0, p0, :cond_0

    new-instance v0, Lg0a0;

    sget-object v1, Lvy90;->e:Lyx90;

    sget-object v1, Luz90;->h:Luz90;

    invoke-direct {v0, v1, p0}, Lg0a0;-><init>(Lvy90;Ljava/util/Comparator;)V

    return-object v0

    :cond_0
    sget-object p0, Lg0a0;->j:Lg0a0;

    return-object p0
.end method


# virtual methods
.method public final addFirst(Ljava/lang/Object;)V
    .locals 0

    const/16 p0, 0x40b5

    and-int/lit8 p0, p0, 0x16

    const/high16 p0, 0x479e0000    # 80896.0f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 0

    nop

    const p0, 0xf9ed49f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lgz90;->g:Ljava/util/Comparator;

    return-object p0
.end method

.method public final bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0}, Lgz90;->v()Lgz90;

    move-result-object p0

    return-object p0
.end method

.method public abstract first()Ljava/lang/Object;
.end method

.method public final getFirst()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgz90;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLast()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgz90;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg0a0;

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lg0a0;->y(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lg0a0;->D(II)Lg0a0;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg0a0;

    const v0, 0x1f16b6cb

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg0a0;->y(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lg0a0;->D(II)Lg0a0;

    move-result-object p0

    return-object p0
.end method

.method public abstract last()Ljava/lang/Object;
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4c1b

    shr-int/lit8 p0, p0, 0x6

    add-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x56

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0

    const p0, 0x32759800

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x5baf0000

    or-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x3f

    shr-int/lit8 p0, p0, 0x76

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x137f0000

    and-int/lit8 p0, p0, 0x2c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lgz90;->w(Ljava/lang/Object;ZLjava/lang/Object;Z)Lg0a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    const/4 v0, 0x1

    const v1, 0x3364743c

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lgz90;->w(Ljava/lang/Object;ZLjava/lang/Object;Z)Lg0a0;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg0a0;

    invoke-virtual {p0, p1, p2}, Lg0a0;->B(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0a0;->D(II)Lg0a0;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg0a0;

    const v0, 0x6be6a673

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lg0a0;->B(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lg0a0;->D(II)Lg0a0;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lgz90;
    .locals 3

    iget-object v0, p0, Lgz90;->h:Lgz90;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lg0a0;

    iget-object v1, v0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lgz90;->x(Ljava/util/Comparator;)Lg0a0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Lg0a0;

    iget-object v0, v0, Lg0a0;->i:Lvy90;

    invoke-virtual {v0}, Lvy90;->r()Lvy90;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lg0a0;-><init>(Lvy90;Ljava/util/Comparator;)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lgz90;->h:Lgz90;

    iput-object p0, v0, Lgz90;->h:Lgz90;

    :cond_1
    return-object v0
.end method

.method public final w(Ljava/lang/Object;ZLjava/lang/Object;Z)Lg0a0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgz90;->g:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lg0a0;

    invoke-virtual {p0, p1, p2}, Lg0a0;->B(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0a0;->D(II)Lg0a0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p4}, Lg0a0;->y(Ljava/lang/Object;Z)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0a0;->D(II)Lg0a0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->g()V

    const p0, 0x6715f08c

    ushr-int/lit8 p0, p0, 0x36

    nop

    const/4 p0, 0x0

    return-object p0
.end method
