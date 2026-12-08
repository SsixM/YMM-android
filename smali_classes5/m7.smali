.class public final Lm7;
.super Ll7;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic d:Lo7;


# direct methods
.method public constructor <init>(Lo7;I)V
    .locals 1

    iput-object p1, p0, Lm7;->d:Lo7;

    invoke-direct {p0, p1}, Ll7;-><init>(Lo7;)V

    const v0, 0x2147ef43

    const/4 v0, 0x7

    sget-object v0, Lo7;->Companion:Lk7;

    invoke-virtual {p1}, Le6;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lk7;->c(II)V

    iput p2, p0, Ll7;->b:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    const/16 p0, 0x7f95

    ushr-int/lit8 p0, p0, 0x5b

    shr-int/lit8 p0, p0, 0x3d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Ll7;->b:I

    if-lez p0, :cond_0

    const p0, 0x56b4b71

    mul-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Ll7;->b:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm7;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ll7;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll7;->b:I

    iget-object p0, p0, Lm7;->d:Lo7;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Ll7;->b:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x939

    mul-int/lit8 p1, p1, 0x10

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
