.class public final Lio/appmetrica/analytics/locationinternal/impl/I0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->a:Z

    iput-boolean p2, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->b:Z

    iput-boolean p3, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->c:Z

    iput-boolean p4, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->d:Z

    iput-boolean p5, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v2, Lio/appmetrica/analytics/locationinternal/impl/I0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x33

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_8

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/I0;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->a:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->b:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->d:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->e:Z

    iget-boolean p1, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->e:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0

    :cond_8
    const-string p0, "null cannot be cast to non-null type io.appmetrica.analytics.locationinternal.impl.model.LocationArguments"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x42431a7d

    xor-int/lit8 v1, v1, 0x7e

    ushr-int/lit8 v1, v1, 0x2

    mul-int/lit16 v1, v1, 0x2cba

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocationArguments(locationCollectingEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", passiveCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gpsCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gplCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", networkCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/appmetrica/analytics/locationinternal/impl/I0;->e:Z

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x72

    mul-int/lit8 v1, v1, 0xe

    not-int v1, v1

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
