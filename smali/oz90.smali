.class public final Loz90;
.super Lyy90;


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:Loz90;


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

    sput-object v5, Loz90;->i:[Ljava/lang/Object;

    new-instance v1, Loz90;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v2, 0x557078d8

    and-int/lit16 v2, v2, 0x301e

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Loz90;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Loz90;->j:Loz90;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Loz90;->d:[Ljava/lang/Object;

    iput p1, p0, Loz90;->e:I

    iput-object p5, p0, Loz90;->f:[Ljava/lang/Object;

    iput p2, p0, Loz90;->g:I

    iput p3, p0, Loz90;->h:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 2

    const/high16 v0, 0x2e460000

    xor-int/lit16 v0, v0, 0x846

    const/4 v0, 0x0

    iget-object v1, p0, Loz90;->d:[Ljava/lang/Object;

    iget p0, p0, Loz90;->h:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Loz90;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lbsn;->A(I)I

    move-result v2

    :goto_0
    iget v3, p0, Loz90;->g:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x4f

    and-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Loz90;->h:I

    return p0
.end method

.method public final h()I
    .locals 0

    const/high16 p0, 0x345d0000

    mul-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Loz90;->e:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lyy90;->j()Lsy90;

    move-result-object p0

    const/high16 v0, 0x30360000

    const/16 v0, 0x4a26

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsy90;->r(I)Lxx90;

    move-result-object p0

    return-object p0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loz90;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public final p()Lsy90;
    .locals 1

    iget-object v0, p0, Loz90;->d:[Ljava/lang/Object;

    iget p0, p0, Loz90;->h:I

    invoke-static {p0, v0}, Lsy90;->p(I[Ljava/lang/Object;)Lez90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Loz90;->h:I

    return p0
.end method
