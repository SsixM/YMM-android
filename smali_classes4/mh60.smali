.class public final Lmh60;
.super Ljava/lang/Object;

# interfaces
.implements Loh60;


# instance fields
.field public final a:Lyh60;


# direct methods
.method public constructor <init>(Lyh60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh60;->a:Lyh60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmh60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmh60;

    iget-object p0, p0, Lmh60;->a:Lyh60;

    iget-object p1, p1, Lmh60;->a:Lyh60;

    invoke-virtual {p0, p1}, Lyh60;->equals(Ljava/lang/Object;)Z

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

    const/16 p0, 0x49c4

    const p0, 0x5d0d7846

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x61dcf682

    ushr-int/lit8 v0, v0, 0x28

    shr-int/lit8 v0, v0, 0x7c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenMultivibeCollection(source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmh60;->a:Lyh60;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
