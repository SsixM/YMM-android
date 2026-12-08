.class public abstract Lcom/google/android/exoplayer2/metadata/scte35/SpliceCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/metadata/Metadata$Entry;


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    not-int p0, p0

    move p0, p0

    rsub-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x64370000

    add-int/lit8 v0, v0, 0x32

    xor-int/lit8 v0, v0, 0x24

    const-string v0, "SCTE-35 splice command: type="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
