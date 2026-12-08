.class public final Lso2;
.super Ljava/lang/Object;

# interfaces
.implements Lto2;


# instance fields
.field public final a:Lpo2;


# direct methods
.method public constructor <init>(Lpo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso2;->a:Lpo2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lso2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lso2;

    iget-object p0, p0, Lso2;->a:Lpo2;

    iget-object p1, p1, Lso2;->a:Lpo2;

    invoke-virtual {p0, p1}, Lpo2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lso2;->a:Lpo2;

    invoke-virtual {p0}, Lpo2;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x30

    mul-int/lit16 v1, v1, 0x31b6

    const-string v1, "Show(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lso2;->a:Lpo2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
