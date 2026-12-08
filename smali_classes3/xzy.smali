.class public final Lxzy;
.super Lzzy;


# instance fields
.field public final a:Li1z;


# direct methods
.method public constructor <init>(Li1z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzy;->a:Li1z;

    return-void
.end method


# virtual methods
.method public final a()Lc89;
    .locals 0

    const/high16 p0, 0x4d2d0000    # 1.8140365E8f

    ushr-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x27bf

    sget-object p0, Ljrf;->a:Ljrf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxzy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxzy;

    iget-object p0, p0, Lxzy;->a:Li1z;

    iget-object p1, p1, Lxzy;->a:Li1z;

    invoke-virtual {p0, p1}, Li1z;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lxzy;->a:Li1z;

    invoke-virtual {p0}, Li1z;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecognizedTrack(track="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxzy;->a:Li1z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x44aa

    rsub-int/lit8 p0, p0, 0x41

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
