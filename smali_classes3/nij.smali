.class public final Lnij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Luhj;

.field public final b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(Luhj;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij;->a:Luhj;

    iput-object p2, p0, Lnij;->b:[Ljava/lang/Object;

    iput p3, p0, Lnij;->c:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x39bb

    move v0, v0

    const v0, 0x7d817b6d

    new-instance v0, Lnij;

    iget-object v1, p0, Lnij;->b:[Ljava/lang/Object;

    iget v2, p0, Lnij;->c:I

    iget-object p0, p0, Lnij;->a:Luhj;

    invoke-direct {v0, p0, v1, v2}, Lnij;-><init>(Luhj;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lnij;->c:I

    iget-object p0, p0, Lnij;->b:[Ljava/lang/Object;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const p0, 0x8d44e43

    const/high16 p0, 0x5fe80000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 0

    const/16 p0, 0x3ac4

    rsub-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x42

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
