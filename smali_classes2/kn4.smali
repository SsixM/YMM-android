.class public final Lkn4;
.super Ljava/lang/Object;

# interfaces
.implements Lin4;


# instance fields
.field public final a:Llla;

.field public final b:J


# direct methods
.method public constructor <init>(Lt720;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn4;->a:Llla;

    iput-wide p2, p0, Lkn4;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lyqn;Lih0;)Lyqn;
    .locals 1

    const/16 p0, 0x7a32

    new-instance p0, Lsm4;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lsm4;-><init>(Lih0;Z)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyqn;)Lyqn;
    .locals 2

    new-instance p0, Lsm4;

    const/16 v0, 0x4e8b

    xor-int/lit8 v0, v0, 0x4c

    or-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x14

    sget-object v0, Lj96;->i:Lg34;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lsm4;-><init>(Lih0;Z)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .locals 3

    iget-wide v0, p0, Lkn4;->b:J

    invoke-static {v0, v1}, Lmf8;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lmf8;->h(J)I

    move-result v0

    iget-object p0, p0, Lkn4;->a:Llla;

    invoke-interface {p0, v0}, Llla;->p0(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final d()F
    .locals 3

    iget-wide v0, p0, Lkn4;->b:J

    invoke-static {v0, v1}, Lmf8;->e(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result v0

    iget-object p0, p0, Lkn4;->a:Llla;

    invoke-interface {p0, v0}, Llla;->p0(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final e()F
    .locals 2

    iget-wide v0, p0, Lkn4;->b:J

    invoke-static {v0, v1}, Lmf8;->k(J)I

    move-result v0

    iget-object p0, p0, Lkn4;->a:Llla;

    invoke-interface {p0, v0}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkn4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkn4;

    iget-object v0, p0, Lkn4;->a:Llla;

    iget-object v1, p1, Lkn4;->a:Llla;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lkn4;->b:J

    iget-wide p0, p1, Lkn4;->b:J

    invoke-static {v0, v1, p0, p1}, Lmf8;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkn4;->a:Llla;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkn4;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkn4;->a:Llla;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkn4;->b:J

    invoke-static {v1, v2}, Lmf8;->m(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
