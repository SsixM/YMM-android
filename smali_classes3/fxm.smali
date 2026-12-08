.class public final Lfxm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqe1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Lx26;

.field public final e:[B


# direct methods
.method public constructor <init>(Lqe1;Ljava/lang/String;Ljava/lang/Object;Lx26;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30409837

    xor-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    iput-object p1, p0, Lfxm;->a:Lqe1;

    iput-object p2, p0, Lfxm;->b:Ljava/lang/String;

    iput-object p3, p0, Lfxm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfxm;->d:Lx26;

    iput-object p5, p0, Lfxm;->e:[B

    return-void

    :cond_0
    const-string p0, "from"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "event"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfxm;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfxm;

    iget-object v0, p0, Lfxm;->a:Lqe1;

    iget-object v1, p1, Lfxm;->a:Lqe1;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lfxm;->b:Ljava/lang/String;

    iget-object v1, p0, Lfxm;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lfxm;->c:Ljava/lang/Object;

    iget-object v1, p0, Lfxm;->c:Ljava/lang/Object;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lfxm;->d:Lx26;

    iget-object v1, p0, Lfxm;->d:Lx26;

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v0}, Lx26;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lfxm;->e:[B

    iget-object p1, p1, Lfxm;->e:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfxm;->a:Lqe1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x3b

    mul-int/lit8 v0, v0, 0x3b

    const/16 v1, 0x4a3f

    and-int/lit16 v1, v1, 0x310a

    not-int v1, v1

    add-int/lit8 v1, v1, 0x75

    const/16 v1, 0x2b

    iget-object v2, p0, Lfxm;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3b

    iget-object v2, p0, Lfxm;->c:Ljava/lang/Object;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3b

    iget-object v2, p0, Lfxm;->d:Lx26;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lx26;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3b

    iget-object p0, p0, Lfxm;->e:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Message(event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfxm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfxm;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfxm;->d:Lx26;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
