.class public final Lyfx;
.super Lx9i;


# static fields
.field public static final i:Lyfx;


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I

.field public final transient h:Lyfx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x48d046f4    # 426551.62f

    or-int/lit8 v0, v0, 0x8

    new-instance v0, Lyfx;

    invoke-direct {v0}, Lyfx;-><init>()V

    sput-object v0, Lyfx;->i:Lyfx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, Lyfx;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lyfx;->e:[Ljava/lang/Object;

    iput v0, p0, Lyfx;->f:I

    iput v0, p0, Lyfx;->g:I

    iput-object p0, p0, Lyfx;->h:Lyfx;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyfx;->e:[Ljava/lang/Object;

    iput p1, p0, Lyfx;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lyfx;->f:I

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    invoke-static {p1}, Ltai;->p(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p2, p1, v2, v0}, Legx;->h([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_2

    iput-object v0, p0, Lyfx;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p2, p1, v2, v0}, Legx;->h([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_1

    const v1, 0x7d1b72e2

    new-instance v1, Lyfx;

    invoke-direct {v1, v0, p2, p1, p0}, Lyfx;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILyfx;)V

    iput-object v1, p0, Lyfx;->h:Lyfx;

    return-void

    :cond_1
    check-cast v0, [Ljava/lang/Object;

    aget-object p0, v0, v1

    check-cast p0, Lmai;

    invoke-virtual {p0}, Lmai;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    check-cast v0, [Ljava/lang/Object;

    aget-object p0, v0, v1

    check-cast p0, Lmai;

    invoke-virtual {p0}, Lmai;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILyfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyfx;->e:[Ljava/lang/Object;

    const p1, 0x5d6c404e

    xor-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x11

    not-int p1, p1

    const/4 p1, 0x1

    iput p1, p0, Lyfx;->f:I

    iput p3, p0, Lyfx;->g:I

    iput-object p4, p0, Lyfx;->h:Lyfx;

    return-void
.end method


# virtual methods
.method public final b()Lbgx;
    .locals 4

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x2d

    new-instance v0, Lbgx;

    iget v1, p0, Lyfx;->f:I

    iget v2, p0, Lyfx;->g:I

    iget-object v3, p0, Lyfx;->e:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lbgx;-><init>(Loai;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final c()Lcgx;
    .locals 4

    const/high16 v0, 0x75ef0000

    nop

    new-instance v0, Ldgx;

    iget v1, p0, Lyfx;->f:I

    iget v2, p0, Lyfx;->g:I

    iget-object v3, p0, Lyfx;->e:[Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Ldgx;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Lcgx;

    invoke-direct {v1, p0, v0}, Lcgx;-><init>(Loai;Ldgx;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyfx;->g:I

    iget v1, p0, Lyfx;->f:I

    iget-object v2, p0, Lyfx;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyfx;->e:[Ljava/lang/Object;

    invoke-static {v2, p0, v0, v1, p1}, Legx;->i(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x7

    move p0, p0

    xor-int/lit16 p0, p0, 0x5e19

    neg-int p0, p0

    const p0, 0x68fd6220

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyfx;->g:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lx9i;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
