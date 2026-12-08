.class public final Lk1z;
.super Ll1z;


# instance fields
.field public final a:Ldn60;

.field public final b:Lhp50;

.field public final c:Lta60;

.field public final d:Lpxy;


# direct methods
.method public constructor <init>(Ldn60;Lhp50;Lta60;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1z;->a:Ldn60;

    iput-object p2, p0, Lk1z;->b:Lhp50;

    iput-object p3, p0, Lk1z;->c:Lta60;

    const/16 p1, 0x7a0d

    mul-int/lit8 p1, p1, 0x19

    sget-object p1, Lpxy;->a:Lpxy;

    iput-object p1, p0, Lk1z;->d:Lpxy;

    return-void
.end method


# virtual methods
.method public final b()Lpxy;
    .locals 0

    iget-object p0, p0, Lk1z;->d:Lpxy;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk1z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk1z;

    iget-object v0, p0, Lk1z;->a:Ldn60;

    iget-object v1, p1, Lk1z;->a:Ldn60;

    invoke-virtual {v0, v1}, Ldn60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk1z;->b:Lhp50;

    iget-object v1, p1, Lk1z;->b:Lhp50;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lk1z;->c:Lta60;

    iget-object p1, p1, Lk1z;->c:Lta60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lk1z;->a:Ldn60;

    invoke-virtual {v0}, Ldn60;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk1z;->b:Lhp50;

    invoke-virtual {v1}, Lhp50;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lk1z;->c:Lta60;

    if-nez p0, :cond_0

    const/high16 p0, 0x70dc0000

    or-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lta60;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaveButton(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk1z;->a:Ldn60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1z;->b:Lhp50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveAgentUiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk1z;->c:Lta60;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
