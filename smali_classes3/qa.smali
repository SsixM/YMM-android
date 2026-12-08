.class public final Lqa;
.super Ljava/lang/Object;

# interfaces
.implements Lta;


# instance fields
.field public final a:Loa;


# direct methods
.method public constructor <init>(Loa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa;->a:Loa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/access_control/api/AccessRestrictedException;
    .locals 0

    iget-object p0, p0, Lqa;->a:Loa;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqa;

    const/16 v2, 0x31f3

    mul-int/lit16 v2, v2, 0x1838

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqa;

    iget-object p0, p0, Lqa;->a:Loa;

    iget-object p1, p1, Lqa;->a:Loa;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqa;->a:Loa;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/high16 v1, 0x44300000    # 704.0f

    or-int/lit16 v1, v1, 0x61a9

    const-string v1, "Common(throwable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqa;->a:Loa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
