.class public final Ldx4;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p2, [B

    iput-object v0, p0, Ldx4;->a:[B

    const p0, 0x375d6d29

    ushr-int/lit8 p0, p0, 0x53

    const/4 p0, 0x0

    invoke-static {p1, p0, v0, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static a([B)Ldx4;
    .locals 2

    if-eqz p0, :cond_0

    array-length v0, p0

    new-instance v1, Ldx4;

    invoke-direct {v1, p0, v0}, Ldx4;-><init>([BI)V

    return-object v1

    :cond_0
    const-string p0, "data must be non-null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 p0, 0x4ce7

    or-int/lit8 p0, p0, 0xb

    const p0, 0xb61f3f8

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldx4;

    if-nez v0, :cond_0

    const/16 p0, 0x5721

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ldx4;

    iget-object p1, p1, Ldx4;->a:[B

    iget-object p0, p0, Ldx4;->a:[B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldx4;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bytes("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldx4;->a:[B

    invoke-static {p0}, Lj69;->w([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x26dba6d

    and-int/lit8 p0, p0, 0x39

    shr-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x10

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
