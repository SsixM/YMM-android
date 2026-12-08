.class public final Ldz90;
.super Lzy90;


# instance fields
.field public final synthetic g:Lfz90;


# direct methods
.method public constructor <init>(Lfz90;)V
    .locals 0

    iput-object p1, p0, Ldz90;->g:Lfz90;

    const p1, 0x5d937fca

    or-int/lit16 p1, p1, 0x3c6c

    const/4 p1, 0x4

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lat90;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/high16 v1, 0x16900000

    nop

    add-int/lit8 v1, v1, 0x50

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Ldz90;->g:Lfz90;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldz90;->g:Lfz90;

    invoke-virtual {p0}, Lwy90;->a()Lzy90;

    move-result-object p0

    invoke-static {p0}, Lu670;->e(Lzy90;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lzy90;->t()Lvy90;

    move-result-object p0

    const/high16 v0, 0x41310000    # 11.0625f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final m()Leu90;
    .locals 1

    invoke-virtual {p0}, Lzy90;->t()Lvy90;

    move-result-object p0

    nop

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x3c

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ldz90;->g:Lfz90;

    iget-object p0, p0, Lfz90;->d:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final u()Lvy90;
    .locals 1

    const/16 v0, 0xd2f

    shl-int/lit8 v0, v0, 0x53

    shl-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x7e37

    new-instance v0, Lcz90;

    invoke-direct {v0, p0}, Lcz90;-><init>(Ldz90;)V

    return-object v0
.end method
