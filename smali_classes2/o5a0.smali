.class public final Lo5a0;
.super La5a0;


# static fields
.field public static final h:Lo5a0;


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x57

    new-instance v0, Lo5a0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lo5a0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lo5a0;->h:Lo5a0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4a50

    add-int/lit8 v0, v0, 0x6a

    or-int/lit8 v0, v0, 0x1f

    const v0, 0x273fdb4d

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p2, p0, Lo5a0;->f:[Ljava/lang/Object;

    iput p1, p0, Lo5a0;->g:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lo5a0;->f:[Ljava/lang/Object;

    const/high16 v1, 0x5ad00000

    move v1, v1

    nop

    const/4 v1, 0x0

    iget p0, p0, Lo5a0;->g:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lo5a0;->g:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo5a0;->g:I

    invoke-static {p1, v0}, Lea70;->e(II)V

    iget-object p0, p0, Lo5a0;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x24

    or-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    return p0
.end method

.method public final q()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo5a0;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lo5a0;->g:I

    return p0
.end method
