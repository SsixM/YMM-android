.class public final Luz90;
.super Lvy90;


# static fields
.field public static final h:Luz90;


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x5bbd25f

    new-instance v0, Luz90;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Luz90;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Luz90;->h:Luz90;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    nop

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x36

    const/16 v0, 0x14c

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p2, p0, Luz90;->f:[Ljava/lang/Object;

    iput p1, p0, Luz90;->g:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Luz90;->f:[Ljava/lang/Object;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x77

    xor-int/lit16 v1, v1, 0x35de

    const/4 v1, 0x0

    iget p0, p0, Luz90;->g:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Luz90;->g:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luz90;->g:I

    invoke-static {p1, v0}, Ltp70;->j(II)V

    iget-object p0, p0, Luz90;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j()I
    .locals 0

    const/16 p0, 0x50c6

    rsub-int p0, p0, 0x21a1

    const/4 p0, 0x0

    return p0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luz90;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Luz90;->g:I

    return p0
.end method
