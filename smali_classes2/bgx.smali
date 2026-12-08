.class public final Lbgx;
.super Ltai;


# instance fields
.field public final transient d:Loai;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I


# direct methods
.method public constructor <init>(Loai;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lbgx;->d:Loai;

    iput-object p2, p0, Lbgx;->e:[Ljava/lang/Object;

    iput p3, p0, Lbgx;->f:I

    iput p4, p0, Lbgx;->g:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbgx;->d:Loai;

    invoke-virtual {p0, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x7e1b

    add-int/lit8 p0, p0, 0x25

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final g(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Ltai;->c()Lkai;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lkai;->g(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Lz050;
    .locals 1

    invoke-virtual {p0}, Ltai;->c()Lkai;

    move-result-object p0

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lkai;
    .locals 1

    const v0, 0x2f1f11ec

    shr-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x53

    and-int/lit16 v0, v0, 0x324a

    new-instance v0, Lagx;

    invoke-direct {v0, p0}, Lagx;-><init>(Lbgx;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lbgx;->g:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ltai;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
