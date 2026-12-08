.class public final Ltf70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luf70;

.field public final b:Luf70;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x5481

    not-int v0, v0

    sget-object v0, Luf70;->d:Luf70;

    iput-object v0, p0, Ltf70;->a:Luf70;

    iput-object v0, p0, Ltf70;->b:Luf70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltf70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltf70;

    iget-object v0, p0, Ltf70;->a:Luf70;

    iget-object v1, p1, Ltf70;->a:Luf70;

    invoke-virtual {v0, v1}, Luf70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltf70;->b:Luf70;

    iget-object p1, p1, Ltf70;->b:Luf70;

    invoke-virtual {p0, p1}, Luf70;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    iget-object v0, p0, Ltf70;->a:Luf70;

    invoke-virtual {v0}, Luf70;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltf70;->b:Luf70;

    invoke-virtual {p0}, Luf70;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebBridgeProtocolHandshake(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltf70;->a:Luf70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minProtocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltf70;->b:Luf70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7325

    mul-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x43

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
