.class public final Ljm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsl2;

.field public final b:Ltl2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x562

    and-int/lit16 v0, v0, 0x4bd7

    add-int/lit8 v0, v0, 0x70

    sget-object v0, Lsl2;->a:Lsl2;

    iput-object v0, p0, Ljm2;->a:Lsl2;

    sget-object v0, Ltl2;->a:Ltl2;

    iput-object v0, p0, Ljm2;->b:Ltl2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljm2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljm2;

    iget-object v0, p0, Ljm2;->a:Lsl2;

    iget-object v1, p1, Ljm2;->a:Lsl2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljm2;->b:Ltl2;

    iget-object p1, p1, Ljm2;->b:Ltl2;

    invoke-virtual {p0, p1}, Ltl2;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ljm2;->a:Lsl2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x6c583fae

    shr-int/lit8 v0, v0, 0x4c

    and-int/lit16 v0, v0, 0x62fc

    add-int/lit16 v0, v0, 0xfe4

    const v0, -0x72e3e4e9

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestGain(gainType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljm2;->a:Lsl2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lossBehavior="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljm2;->b:Ltl2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x5be0e8ce

    shr-int/lit8 p0, p0, 0x69

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
