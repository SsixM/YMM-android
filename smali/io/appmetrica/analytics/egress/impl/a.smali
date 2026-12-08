.class public final Lio/appmetrica/analytics/egress/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/egress/impl/a;->a:Z

    iput-object p2, p0, Lio/appmetrica/analytics/egress/impl/a;->b:Ljava/lang/String;

    iput p3, p0, Lio/appmetrica/analytics/egress/impl/a;->c:I

    iput p4, p0, Lio/appmetrica/analytics/egress/impl/a;->d:I

    iput-boolean p5, p0, Lio/appmetrica/analytics/egress/impl/a;->e:Z

    iput-boolean p6, p0, Lio/appmetrica/analytics/egress/impl/a;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lio/appmetrica/analytics/egress/impl/a;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lio/appmetrica/analytics/egress/impl/a;->c:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/egress/impl/a;->f:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x37736844

    shl-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x66

    ushr-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/appmetrica/analytics/egress/impl/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/appmetrica/analytics/egress/impl/a;

    iget-boolean v1, p0, Lio/appmetrica/analytics/egress/impl/a;->a:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/egress/impl/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/egress/impl/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/egress/impl/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lio/appmetrica/analytics/egress/impl/a;->c:I

    iget v3, p1, Lio/appmetrica/analytics/egress/impl/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lio/appmetrica/analytics/egress/impl/a;->d:I

    iget v3, p1, Lio/appmetrica/analytics/egress/impl/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lio/appmetrica/analytics/egress/impl/a;->e:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/egress/impl/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lio/appmetrica/analytics/egress/impl/a;->f:Z

    iget-boolean p1, p1, Lio/appmetrica/analytics/egress/impl/a;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lio/appmetrica/analytics/egress/impl/a;->a:Z

    const/high16 v1, 0x67e60000

    and-int/lit8 v1, v1, 0x6a

    move v1, v1

    rsub-int v1, v1, 0x6cf8

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lio/appmetrica/analytics/egress/impl/a;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lio/appmetrica/analytics/egress/impl/a;->c:I

    invoke-static {v3, v0, v2}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lio/appmetrica/analytics/egress/impl/a;->d:I

    invoke-static {v3, v0, v2}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v3, p0, Lio/appmetrica/analytics/egress/impl/a;->e:Z

    if-eqz v3, :cond_1

    move v3, v1

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lio/appmetrica/analytics/egress/impl/a;->f:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, p0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EgressConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/egress/impl/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/egress/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", repeatedDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/appmetrica/analytics/egress/impl/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", randomDelayWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/appmetrica/analytics/egress/impl/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isBackgroundAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/egress/impl/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    const-string v1, ", isDiagnosticsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/appmetrica/analytics/egress/impl/a;->f:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
