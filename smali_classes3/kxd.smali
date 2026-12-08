.class public final Lkxd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfxd;

.field public final b:Ldwd;

.field public final c:Lzwd;

.field public final d:Lav40;


# direct methods
.method public constructor <init>(Lfxd;Ldwd;Lzwd;Lav40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxd;->a:Lfxd;

    iput-object p2, p0, Lkxd;->b:Ldwd;

    iput-object p3, p0, Lkxd;->c:Lzwd;

    iput-object p4, p0, Lkxd;->d:Lav40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkxd;

    const/16 v2, 0x14ea

    xor-int/lit8 v2, v2, 0x15

    xor-int/lit16 v2, v2, 0x2479

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkxd;

    iget-object v1, p0, Lkxd;->a:Lfxd;

    iget-object v3, p1, Lkxd;->a:Lfxd;

    invoke-virtual {v1, v3}, Lfxd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lkxd;->b:Ldwd;

    iget-object v3, p1, Lkxd;->b:Ldwd;

    invoke-virtual {v1, v3}, Ldwd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lkxd;->c:Lzwd;

    iget-object v3, p1, Lkxd;->c:Lzwd;

    invoke-virtual {v1, v3}, Lzwd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    :cond_4
    iget-object p0, p0, Lkxd;->d:Lav40;

    iget-object p1, p1, Lkxd;->d:Lav40;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkxd;->a:Lfxd;

    invoke-virtual {v0}, Lfxd;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkxd;->b:Ldwd;

    invoke-virtual {v1}, Ldwd;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkxd;->c:Lzwd;

    invoke-virtual {v0}, Lzwd;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkxd;->d:Lav40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicOverlayUiConfig(typography="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkxd;->a:Lfxd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxd;->b:Ldwd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxd;->c:Lzwd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v1, v1

    shr-int/lit8 v1, v1, 0xe

    const v1, 0x6ace12a4

    const-string v1, ", advBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkxd;->d:Lav40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
