.class public final Lmv2;
.super Ljava/lang/Object;

# interfaces
.implements Lvf20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfv2;

.field public c:[I

.field public d:[J

.field public e:[D

.field public f:[Ljava/lang/String;

.field public g:[[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfv2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv2;->a:Ljava/lang/String;

    iput-object p2, p0, Lmv2;->b:Lfv2;

    const/high16 p1, 0x53670000

    and-int/lit8 p1, p1, 0x4

    and-int/lit16 p1, p1, 0x565a

    const/4 p1, 0x2

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lmv2;->c:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lmv2;->d:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lmv2;->e:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lmv2;->f:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lmv2;->g:[[B

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    const/high16 v0, 0x172f0000

    and-int/lit8 v0, v0, 0x5e

    add-int/lit8 v0, v0, 0x5f

    rsub-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lmv2;->c:[I

    array-length v2, v1

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lmv2;->c:[I

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmv2;->g:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lmv2;->g:[[B

    return-void

    :cond_2
    iget-object p1, p0, Lmv2;->f:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lmv2;->f:[Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, p0, Lmv2;->e:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Lmv2;->e:[D

    return-void

    :cond_4
    iget-object p1, p0, Lmv2;->d:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lmv2;->d:[J

    :cond_5
    :goto_0
    return-void
.end method

.method public final bindBlob(I[B)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x604e1f88

    and-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lmv2;->a(II)V

    iget-object v1, p0, Lmv2;->c:[I

    aput v0, v1, p1

    iget-object p0, p0, Lmv2;->g:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final bindDouble(ID)V
    .locals 2

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x3b9f

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lmv2;->a(II)V

    iget-object v1, p0, Lmv2;->c:[I

    aput v0, v1, p1

    iget-object p0, p0, Lmv2;->e:[D

    aput-wide p2, p0, p1

    return-void
.end method

.method public final bindLong(IJ)V
    .locals 2

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x696c

    xor-int/lit16 v0, v0, 0x35a3

    const/16 v0, 0x5d19

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmv2;->a(II)V

    iget-object v1, p0, Lmv2;->c:[I

    aput v0, v1, p1

    iget-object p0, p0, Lmv2;->d:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final bindNull(I)V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x5c

    not-int v0, v0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lmv2;->a(II)V

    iget-object p0, p0, Lmv2;->c:[I

    aput v0, p0, p1

    return-void
.end method

.method public final bindString(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3bbe0000

    xor-int/lit8 v0, v0, 0x43

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lmv2;->a(II)V

    iget-object v1, p0, Lmv2;->c:[I

    aput v0, v1, p1

    iget-object p0, p0, Lmv2;->f:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final clearBindings()V
    .locals 2

    const/16 v0, 0x31c3

    not-int v0, v0

    rsub-int v0, v0, 0x589a

    add-int/lit8 v0, v0, 0x16

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lmv2;->c:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lmv2;->d:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lmv2;->e:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lmv2;->f:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lmv2;->g:[[B

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lmv2;->clearBindings()V

    return-void
.end method

.method public final execute()V
    .locals 3

    const/4 v0, 0x2

    rsub-int v0, v0, 0x1d2c

    or-int/lit8 v0, v0, 0x61

    new-instance v0, Lm52;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lm52;-><init>(I)V

    new-instance v1, Llv2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lmv2;->b:Lfv2;

    invoke-virtual {p0, v1}, Lfv2;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
