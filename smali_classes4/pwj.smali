.class public final Lpwj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgwj;


# direct methods
.method public constructor <init>(Lgwj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwj;->a:Lgwj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/high16 v0, 0x4ca10000    # 8.441037E7f

    const v0, 0x5f4da671

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpwj;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpwj;

    iget-object p0, p0, Lpwj;->a:Lgwj;

    iget-object p1, p1, Lpwj;->a:Lgwj;

    invoke-virtual {p0, p1}, Lgwj;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lpwj;->a:Lgwj;

    invoke-virtual {p0}, Lgwj;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    nop

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const v0, 0x4e35a892    # 7.619309E8f

    xor-int/lit16 v0, v0, 0x42d2

    const/4 v0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Default(playingState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpwj;->a:Lgwj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", showWithAnimation=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
