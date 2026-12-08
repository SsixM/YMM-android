.class public final Lfgx;
.super Ltai;


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:Lfgx;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lfgx;->i:[Ljava/lang/Object;

    const/high16 v1, 0x50e50000

    and-int/lit8 v1, v1, 0x66

    rsub-int/lit8 v1, v1, 0xa

    new-instance v1, Lfgx;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lfgx;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lfgx;->j:Lfgx;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lfgx;->d:[Ljava/lang/Object;

    iput p1, p0, Lfgx;->e:I

    iput-object p5, p0, Lfgx;->f:[Ljava/lang/Object;

    iput p2, p0, Lfgx;->g:I

    iput p3, p0, Lfgx;->h:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x55ad0000

    rsub-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lfgx;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lzu9;->F(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Lfgx;->g:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lfgx;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x58

    const/4 v1, 0x0

    iget p0, p0, Lfgx;->h:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfgx;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lfgx;->e:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lfgx;->h:I

    return p0
.end method

.method public final k()I
    .locals 0

    const p0, 0x38b728e9

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x6

    mul-int/lit16 p0, p0, 0x3377

    nop

    add-int/lit8 p0, p0, 0x48

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lz050;
    .locals 1

    invoke-virtual {p0}, Ltai;->c()Lkai;

    move-result-object p0

    const/16 v0, 0x103f

    shr-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lkai;
    .locals 1

    iget-object v0, p0, Lfgx;->d:[Ljava/lang/Object;

    iget p0, p0, Lfgx;->h:I

    invoke-static {p0, v0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lfgx;->h:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ltai;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
