.class public final Lez90;
.super Lsy90;


# static fields
.field public static final e:Lez90;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x69fd

    new-instance v0, Lez90;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lez90;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lez90;->e:Lez90;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lez90;->c:[Ljava/lang/Object;

    iput p1, p0, Lez90;->d:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 2

    const/high16 v0, 0x63e40000

    shl-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    iget-object v1, p0, Lez90;->c:[Ljava/lang/Object;

    iget p0, p0, Lez90;->d:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lez90;->d:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lez90;->d:I

    invoke-static {p1, v0}, Lgnn;->H(II)V

    iget-object p0, p0, Lez90;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .locals 0

    const p0, 0x4d7d3787    # 2.6551717E8f

    shl-int/lit8 p0, p0, 0x6b

    or-int/lit8 p0, p0, 0x53

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/high16 p0, 0x69360000

    const/4 p0, 0x0

    return p0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lez90;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lez90;->d:I

    return p0
.end method
