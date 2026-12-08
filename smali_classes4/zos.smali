.class public final Lzos;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfqs;

.field public final b:I

.field public final c:Lbqf;

.field public final d:Lan20;


# direct methods
.method public synthetic constructor <init>(Lfqs;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x5e663cfb

    mul-int/lit8 p2, p2, 0x39

    add-int/lit16 p2, p2, 0x7e6e

    move p2, p2

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lzos;-><init>(Lfqs;ILbqf;)V

    return-void
.end method

.method public constructor <init>(Lfqs;ILbqf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzos;->a:Lfqs;

    iput p2, p0, Lzos;->b:I

    iput-object p3, p0, Lzos;->c:Lbqf;

    const/16 p1, 0x69a6

    const/16 p1, 0x3d0f

    new-instance p1, Lqhr;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzos;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1e

    and-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzos;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzos;

    iget-object v1, p0, Lzos;->a:Lfqs;

    iget-object v3, p1, Lzos;->a:Lfqs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lzos;->b:I

    iget v3, p1, Lzos;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzos;->c:Lbqf;

    iget-object p1, p1, Lzos;->c:Lbqf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzos;->a:Lfqs;

    invoke-virtual {v0}, Lfqs;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzos;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lzos;->c:Lbqf;

    if-nez p0, :cond_0

    const p0, 0x5e65fda4

    mul-int/lit8 p0, p0, 0x12

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbqf;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerScreenBlockAnalyticsPayload(playerScreenInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzos;->a:Lfqs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    nop

    and-int/lit8 v1, v1, 0x44

    move v1, v1

    const-string v1, ", objectsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzos;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", filterInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzos;->c:Lbqf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
