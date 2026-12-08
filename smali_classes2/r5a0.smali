.class public final Lr5a0;
.super Li5a0;


# instance fields
.field public final transient g:Lx5a0;

.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I


# direct methods
.method public constructor <init>(Lx5a0;[Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x5

    const/16 v0, 0x67c2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Lr5a0;->g:Lx5a0;

    iput-object p2, p0, Lr5a0;->h:[Ljava/lang/Object;

    iput p3, p0, Lr5a0;->i:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Li5a0;->e:La5a0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr5a0;->t()La5a0;

    move-result-object v0

    iput-object v0, p0, Li5a0;->e:La5a0;

    :cond_0
    invoke-virtual {v0, p1}, La5a0;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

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

    iget-object p0, p0, Lr5a0;->g:Lx5a0;

    invoke-virtual {p0, v0}, Lx5a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x1f

    xor-int/lit8 p0, p0, 0x5b

    const p0, 0x2e2fcb97

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Li5a0;->e:La5a0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr5a0;->t()La5a0;

    move-result-object v0

    iput-object v0, p0, Li5a0;->e:La5a0;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, La5a0;->t(I)Lw4a0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lr5a0;->i:I

    return p0
.end method

.method public final t()La5a0;
    .locals 1

    const v0, 0x318d2d70

    ushr-int/lit8 v0, v0, 0x19

    new-instance v0, Lq5a0;

    invoke-direct {v0, p0}, Lq5a0;-><init>(Lr5a0;)V

    return-object v0
.end method
