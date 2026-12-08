.class public final Ly890;
.super Ljava/lang/Object;

# interfaces
.implements La990;


# direct methods
.method public constructor <init>()V
    .locals 1

    nop

    const/high16 v0, 0x7e140000

    not-int v0, v0

    sget-object v0, Lx890;->a:Lx890;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/high16 v0, 0x278a0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly890;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Lx890;->a:Lx890;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6590

    xor-int/lit8 p0, p0, 0x18

    or-int/lit8 p0, p0, 0x38

    mul-int/lit8 p0, p0, 0x27

    const p0, 0x1bbee21d

    sget-object p0, Lx890;->a:Lx890;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object p0, Lx890;->a:Lx890;

    const/16 v0, 0x4fd1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotSupported(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
