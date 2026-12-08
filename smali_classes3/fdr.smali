.class public final Lfdr;
.super Ljava/lang/Object;

# interfaces
.implements Lsdr;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfdr;->a:I

    iput-object p3, p0, Lfdr;->b:Ljava/lang/String;

    iput-object p2, p0, Lfdr;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfdr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lfdr;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfdr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfdr;

    iget v0, p0, Lfdr;->a:I

    iget v1, p1, Lfdr;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfdr;->b:Ljava/lang/String;

    iget-object v1, p1, Lfdr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lfdr;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lfdr;->c:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final getCode()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x44cb

    or-int/lit8 p0, p0, 0x1b

    const-string p0, "hop_limit_failed"

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lfdr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, 0x2ca6605

    xor-int/lit8 v1, v1, 0x62

    mul-int/lit8 v1, v1, 0x5b

    const/high16 v1, 0x32e50000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfdr;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lfdr;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x4e

    rsub-int/lit8 v0, v0, 0x36

    const/16 v0, 0x3c26

    const-string v0, ", detail="

    const-string v1, ", errno="

    iget v2, p0, Lfdr;->a:I

    const-string v3, "HopLimitFailed(completedProbes="

    iget-object v4, p0, Lfdr;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lfdr;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
