.class public final Lqdr;
.super Ljava/lang/Object;

# interfaces
.implements Lsdr;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqdr;->a:I

    iput-object p3, p0, Lqdr;->b:Ljava/lang/String;

    iput-object p2, p0, Lqdr;->c:Ljava/lang/Integer;

    const/16 p1, 0x1d6

    and-int/lit8 p1, p1, 0x59

    shl-int/lit8 p1, p1, 0xa

    const-string p1, "socket_open"

    iput-object p1, p0, Lqdr;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x37ce7ad9

    and-int/lit8 v1, v1, 0x6d

    mul-int/lit8 v1, v1, 0x36

    mul-int/lit16 v1, v1, 0x31f

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lqdr;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqdr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lqdr;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqdr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqdr;

    iget v1, p0, Lqdr;->a:I

    iget v3, p1, Lqdr;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqdr;->b:Ljava/lang/String;

    iget-object v3, p1, Lqdr;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lqdr;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lqdr;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqdr;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqdr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqdr;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lqdr;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const p0, 0xbfb9111    # 9.6899955E-32f

    shl-int/lit8 p0, p0, 0x2d

    ushr-int/lit8 p0, p0, 0x3a

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", detail="

    const-string v1, ", errno="

    iget v2, p0, Lqdr;->a:I

    const-string v3, "SocketOpen(completedProbes="

    iget-object v4, p0, Lqdr;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/high16 v1, 0x33450000

    shr-int/lit8 v1, v1, 0x39

    xor-int/lit8 v1, v1, 0x5a

    const-string v1, ")"

    iget-object p0, p0, Lqdr;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
