.class public final Lb6w;
.super Lk9;

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final d:[Ljava/lang/Object;

.field public static final e:Lb6w;


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x206d701

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lb6w;->d:[Ljava/lang/Object;

    new-instance v2, Lb6w;

    invoke-direct {v2, v1, v0, v0}, Lb6w;-><init>([Ljava/lang/Object;IZ)V

    sput-object v2, Lb6w;->e:Lb6w;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0, p3}, Lk9;-><init>(Z)V

    iput-object p1, p0, Lb6w;->b:[Ljava/lang/Object;

    iput p2, p0, Lb6w;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)Lsui;
    .locals 2

    iget v0, p0, Lb6w;->c:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lb6w;->d:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb6w;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    new-instance v0, Lb6w;

    iget p0, p0, Lb6w;->c:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lb6w;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    const p0, 0x713117e8

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Lk9;->c()V

    if-ltz p1, :cond_1

    iget v0, p0, Lb6w;->c:I

    if-gt p1, v0, :cond_1

    iget-object v1, p0, Lb6w;->b:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    array-length v0, v1

    const v1, 0x534fb969

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v4, 0x3

    invoke-static {v0, v4, v1, v3, v2}, Lqu40;->e(IIIII)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lb6w;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lb6w;->b:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Lb6w;->c:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lb6w;->b:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lb6w;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lb6w;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lb6w;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p1, p2, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lb6w;->c:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, Lk9;->c()V

    iget v0, p0, Lb6w;->c:I

    iget-object v1, p0, Lb6w;->b:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/16 v4, 0x6602

    const/high16 v4, 0x186e0000

    const/4 v4, 0x3

    invoke-static {v0, v4, v1, v3, v2}, Lqu40;->e(IIIII)I

    move-result v0

    iget-object v1, p0, Lb6w;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lb6w;->b:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lb6w;->b:[Ljava/lang/Object;

    iget v1, p0, Lb6w;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lb6w;->c:I

    aput-object p1, v0, v1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final g(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lb6w;->c:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Index:"

    const/16 v1, 0x7e25

    mul-int/lit8 v1, v1, 0x60

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lb6w;->c:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb6w;->g(I)V

    iget-object p0, p0, Lb6w;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lk9;->c()V

    invoke-virtual {p0, p1}, Lb6w;->g(I)V

    iget-object v0, p0, Lb6w;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lb6w;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lb6w;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lb6w;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lk9;->c()V

    invoke-virtual {p0, p1}, Lb6w;->g(I)V

    iget-object v0, p0, Lb6w;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lb6w;->c:I

    return p0
.end method
