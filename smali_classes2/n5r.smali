.class public final Ln5r;
.super Lw8;


# instance fields
.field public final a:Lj5r;


# direct methods
.method public constructor <init>(Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ln5r;->a:Lj5r;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x44d5

    mul-int/lit8 p0, p0, 0x69

    or-int/lit8 p0, p0, 0x33

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ln5r;->a:Lj5r;

    invoke-virtual {p0}, Lj5r;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ln5r;->a:Lj5r;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Ln5r;->a:Lj5r;

    invoke-virtual {p0}, Lj5r;->getSize()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    new-instance v0, Lm5r;

    const/16 v1, 0x8

    new-array v2, v1, [Len40;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const v4, 0x510d9f8

    rsub-int/lit8 v4, v4, 0x35

    or-int/lit8 v4, v4, 0x66

    neg-int v4, v4

    new-instance v4, Lfn40;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lfn40;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln5r;->a:Lj5r;

    invoke-direct {v0, p0, v2}, Lk5r;-><init>(Lj5r;[Len40;)V

    return-object v0
.end method
