.class public final Ldzm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbzm;

.field public final b:Lczm;

.field public final c:Z


# direct methods
.method public constructor <init>(Lbzm;Lczm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzm;->a:Lbzm;

    iput-object p2, p0, Ldzm;->b:Lczm;

    iput-boolean p3, p0, Ldzm;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldzm;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldzm;

    iget-object v0, p0, Ldzm;->a:Lbzm;

    iget-object v1, p1, Ldzm;->a:Lbzm;

    invoke-virtual {v0, v1}, Lbzm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldzm;->b:Lczm;

    iget-object v1, p1, Ldzm;->b:Lczm;

    invoke-virtual {v0, v1}, Lczm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Ldzm;->c:Z

    iget-boolean p1, p1, Ldzm;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const-wide/16 v0, 0x93

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0xc1e501b

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x636ee25

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x71fd7460

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x7

    not-int v2, v2

    const v2, 0x387b9805

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldzm;->b:Lczm;

    invoke-virtual {v2}, Lczm;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ldzm;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2f7b

    const/high16 v1, 0x3a5e0000

    const-string v1, "MessengerConfig(serviceId=ru.yandex.music_release, originService=147, workspace=music, botGuid=ee219503-b69b-9484-405b-6877a510e13c, appInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldzm;->a:Lbzm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldzm;->b:Lczm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", debug=false, enableYaCertificates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Ldzm;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
