.class public final Ljw80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liw80;


# direct methods
.method public constructor <init>(Liw80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw80;->a:Liw80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljw80;

    const/4 v2, 0x6

    add-int/lit16 v2, v2, 0x4184

    neg-int v2, v2

    const v2, 0x1c909d0d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljw80;

    iget-object p0, p0, Ljw80;->a:Liw80;

    iget-object p1, p1, Ljw80;->a:Liw80;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljw80;->a:Liw80;

    if-nez p0, :cond_0

    nop

    const/4 p0, 0x5

    or-int/lit16 p0, p0, 0x20bc

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Liw80;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/16 v1, 0x7dab

    shr-int/lit8 v1, v1, 0x31

    const-string v1, "ConfigHolder(config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljw80;->a:Liw80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
