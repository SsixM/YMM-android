.class public final Lzfx;
.super Lkai;


# static fields
.field public static final e:Lzfx;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzfx;

    const/4 v1, 0x5

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lzfx;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lzfx;->e:Lzfx;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lzfx;->c:[Ljava/lang/Object;

    iput p1, p0, Lzfx;->d:I

    return-void
.end method


# virtual methods
.method public final g(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lzfx;->c:[Ljava/lang/Object;

    const/high16 v1, 0x1bea0000

    xor-int/lit8 v1, v1, 0x7e

    or-int/lit8 v1, v1, 0x79

    shl-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x0

    iget p0, p0, Lzfx;->d:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzfx;->d:I

    invoke-static {p1, v0}, Lgnn;->j(II)V

    iget-object p0, p0, Lzfx;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzfx;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lzfx;->d:I

    return p0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x1fb4

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x4043

    const p0, 0x23106b23

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lzfx;->d:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lkai;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
