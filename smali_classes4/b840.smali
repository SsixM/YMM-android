.class public final Lb840;
.super Ljava/lang/Object;

# interfaces
.implements Ld840;


# instance fields
.field public final a:Lb940;


# direct methods
.method public constructor <init>(Lb940;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb840;->a:Lb940;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb840;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb840;

    iget-object p0, p0, Lb840;->a:Lb940;

    iget-object p1, p1, Lb840;->a:Lb940;

    invoke-virtual {p0, p1}, Lb940;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lb840;->a:Lb940;

    invoke-virtual {p0}, Lb940;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x4fae

    ushr-int/lit8 v1, v1, 0x7e

    move v1, v1

    const v1, 0x31b2b150

    const-string v1, "Custom(trackParameters="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb840;->a:Lb940;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
