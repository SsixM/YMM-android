.class public final Lio/appmetrica/analytics/impl/l3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/k3;

.field public final b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k3;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/l3;->a:Lio/appmetrica/analytics/impl/k3;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/l3;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x786c

    add-int/lit8 v3, v3, 0xb

    shr-int/lit8 v3, v3, 0x65

    const-class v3, Lio/appmetrica/analytics/impl/l3;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/appmetrica/analytics/impl/l3;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/l3;->a:Lio/appmetrica/analytics/impl/k3;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/l3;->a:Lio/appmetrica/analytics/impl/k3;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/l3;->b:Ljava/lang/Boolean;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/l3;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/l3;->a:Lio/appmetrica/analytics/impl/k3;

    const v1, 0x13101cc0

    mul-int/lit16 v1, v1, 0xb7b

    mul-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/impl/l3;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x25c8

    add-int/lit8 v1, v1, 0x34

    const-string v1, "BackgroundRestrictionsState{mAppStandByBucket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/l3;->a:Lio/appmetrica/analytics/impl/k3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBackgroundRestricted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/l3;->b:Ljava/lang/Boolean;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lqu40;->q(Ljava/lang/StringBuilder;Ljava/lang/Boolean;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
