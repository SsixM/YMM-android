.class public final Lg720;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:Lydx;

.field public final synthetic b:Lh720;


# direct methods
.method public constructor <init>(Lydx;Lh720;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg720;->a:Lydx;

    iput-object p2, p0, Lg720;->b:Lh720;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    nop

    const/16 p0, 0x5cc7

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lg720;->a:Lydx;

    iget v0, v0, Lydx;->a:I

    iget-object p0, p0, Lg720;->b:Lh720;

    iget p0, p0, Lh720;->d:I

    const/high16 v1, 0x498b0000    # 1138688.0f

    mul-int/lit8 v1, v1, 0x44

    const/high16 v1, 0x7da30000

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget-object p0, p0, Lg720;->a:Lydx;

    iget p0, p0, Lydx;->a:I

    if-ltz p0, :cond_0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x31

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

    iget-object p0, p0, Lg720;->a:Lydx;

    iget p0, p0, Lydx;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg720;->a:Lydx;

    iget v1, v0, Lydx;->a:I

    iget-object p0, p0, Lg720;->b:Lh720;

    iget v2, p0, Lh720;->d:I

    invoke-static {v1, v2}, Lwt0;->l(II)V

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lydx;->a:I

    invoke-virtual {p0, v1}, Lh720;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget-object p0, p0, Lg720;->a:Lydx;

    iget p0, p0, Lydx;->a:I

    return p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x43dd

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    const/16 p0, 0x7975

    add-int/lit8 p0, p0, 0x68

    or-int/lit8 p0, p0, 0x45

    mul-int/lit8 p0, p0, 0x4f

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
