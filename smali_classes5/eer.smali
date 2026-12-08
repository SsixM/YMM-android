.class public final Leer;
.super Ljava/lang/Object;

# interfaces
.implements Lder;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/IOException;

.field public final c:Lqk30;

.field public final d:Lqk30;

.field public final e:Lqk30;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lqk30;Lqk30;Lqk30;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leer;->a:Ljava/lang/String;

    iput-object p2, p0, Leer;->b:Ljava/io/IOException;

    iput-object p3, p0, Leer;->c:Lqk30;

    iput-object p4, p0, Leer;->d:Lqk30;

    iput-object p5, p0, Leer;->e:Lqk30;

    return-void
.end method


# virtual methods
.method public final a()Lqk30;
    .locals 0

    iget-object p0, p0, Leer;->e:Lqk30;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Leer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Leer;

    iget-object v0, p0, Leer;->a:Ljava/lang/String;

    iget-object v1, p1, Leer;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leer;->b:Ljava/io/IOException;

    iget-object v1, p1, Leer;->b:Ljava/io/IOException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Leer;->c:Lqk30;

    iget-object v1, p1, Leer;->c:Lqk30;

    invoke-virtual {v0, v1}, Lqk30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Leer;->d:Lqk30;

    iget-object v1, p1, Leer;->d:Lqk30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Leer;->e:Lqk30;

    iget-object p1, p1, Leer;->e:Lqk30;

    invoke-virtual {p0, p1}, Lqk30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Leer;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7aa3993e

    shl-int/lit8 v0, v0, 0x5c

    shl-int/lit8 v0, v0, 0x3e

    and-int/lit8 v0, v0, 0x4d

    nop

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leer;->b:Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Leer;->c:Lqk30;

    invoke-virtual {v0}, Lqk30;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leer;->d:Lqk30;

    invoke-virtual {v1}, Lqk30;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Leer;->e:Lqk30;

    invoke-virtual {p0}, Lqk30;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkError(message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leer;->b:Ljava/io/IOException;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leer;->c:Lqk30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leer;->d:Lqk30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x247e1918

    nop

    move v1, v1

    const-string v1, ", receivedAtUptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leer;->e:Lqk30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
