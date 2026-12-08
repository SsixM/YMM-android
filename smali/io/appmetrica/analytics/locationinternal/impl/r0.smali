.class public final Lio/appmetrica/analytics/locationinternal/impl/r0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:J


# direct methods
.method public constructor <init>(ZZZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->a:Z

    iput-boolean p2, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->b:Z

    iput-boolean p3, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->c:Z

    iput-boolean p4, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->d:Z

    iput-boolean p5, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->e:Z

    iput-boolean p6, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->f:Z

    iput-boolean p7, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->g:Z

    iput-wide p8, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lio/appmetrica/analytics/locationinternal/impl/r0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x7ec90000

    shl-int/lit8 v2, v2, 0x52

    xor-int/lit8 v2, v2, 0x13

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_b

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/r0;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->a:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->b:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->d:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->e:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->f:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->g:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->h:J

    iget-wide p0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->h:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0

    :cond_b
    const-string p0, "null cannot be cast to non-null type io.appmetrica.analytics.locationinternal.impl.model.LbsArguments"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x53

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-wide v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x770fe8e9

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LbsArguments(lbsCollectionEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wifiCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wifiConnectedEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allCellsCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectedCellCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cellsAdditionalInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cellsAdditionalInfoConnectedOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lbsUpdateTimeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/locationinternal/impl/r0;->h:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
