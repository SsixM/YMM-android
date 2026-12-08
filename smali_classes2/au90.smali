.class public final Lau90;
.super Lrt90;


# static fields
.field public static final h:Lau90;


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const/high16 v0, 0x66a00000

    add-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x6

    new-instance v0, Lau90;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lau90;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lau90;->h:Lau90;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p2, p0, Lau90;->f:[Ljava/lang/Object;

    iput p1, p0, Lau90;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lau90;->g:I

    invoke-static {p1, v0}, Lqm70;->k(II)V

    iget-object p0, p0, Lau90;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lau90;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final j()I
    .locals 0

    const/high16 p0, 0x4f6a0000

    shl-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lau90;->g:I

    return p0
.end method

.method public final p([Ljava/lang/Object;)I
    .locals 2

    const v0, 0xfe50668

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x7bac

    const/16 v0, 0x2a36

    const/4 v0, 0x0

    iget-object v1, p0, Lau90;->f:[Ljava/lang/Object;

    iget p0, p0, Lau90;->g:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lau90;->g:I

    return p0
.end method
