.class public final Lqx90;
.super Lox90;


# static fields
.field public static final e:Lqx90;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0xb60000

    and-int/lit8 v0, v0, 0x3

    new-instance v0, Lqx90;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lqx90;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lqx90;->e:Lqx90;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lqx90;->c:[Ljava/lang/Object;

    iput p1, p0, Lqx90;->d:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqx90;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final g()I
    .locals 0

    const p0, 0x6718ebab

    and-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqx90;->d:I

    invoke-static {p1, v0}, Lcq70;->e(II)V

    iget-object p0, p0, Lqx90;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lqx90;->d:I

    return p0
.end method

.method public final j()Z
    .locals 0

    const p0, 0x3b193a11

    rsub-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    return p0
.end method

.method public final k([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lqx90;->c:[Ljava/lang/Object;

    const/16 v1, 0x2067

    nop

    and-int/lit8 v1, v1, 0xa

    xor-int/lit8 v1, v1, 0x6a

    add-int/lit16 v1, v1, 0x1931

    const/4 v1, 0x0

    iget p0, p0, Lqx90;->d:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lqx90;->d:I

    return p0
.end method
