.class public final Ly210;
.super Lv4w;


# instance fields
.field public final d:Lz210;


# direct methods
.method public constructor <init>(Lz210;)V
    .locals 4

    const-string v0, "reason"

    iget-object v1, p1, Lz210;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    ushr-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x6

    const/4 v2, 0x4

    const-string v3, "web-chat-smart-cookie-refresh-apply"

    invoke-direct {p0, v3, v0, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    iput-object p1, p0, Ly210;->d:Lz210;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly210;

    const/16 v2, 0x1811

    mul-int/lit16 v2, v2, 0x34e1

    add-int/lit16 v2, v2, 0x31

    const/16 v2, 0x56a4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly210;

    iget-object p0, p0, Ly210;->d:Lz210;

    iget-object p1, p1, Ly210;->d:Lz210;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly210;->d:Lz210;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplyEvent(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly210;->d:Lz210;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x61e6

    rsub-int/lit8 p0, p0, 0x16

    shr-int/lit8 p0, p0, 0x42

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
