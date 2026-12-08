.class public final Lcer;
.super Ljava/lang/Object;

# interfaces
.implements Lder;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lqk30;

.field public final d:Lqk30;

.field public final e:Lqk30;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lqk30;Lqk30;Lqk30;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcer;->a:I

    iput-object p2, p0, Lcer;->b:Ljava/lang/String;

    iput-object p3, p0, Lcer;->c:Lqk30;

    iput-object p4, p0, Lcer;->d:Lqk30;

    iput-object p5, p0, Lcer;->e:Lqk30;

    return-void
.end method


# virtual methods
.method public final a()Lqk30;
    .locals 0

    iget-object p0, p0, Lcer;->e:Lqk30;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcer;

    iget v0, p0, Lcer;->a:I

    iget v1, p1, Lcer;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcer;->b:Ljava/lang/String;

    iget-object v1, p1, Lcer;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcer;->c:Lqk30;

    iget-object v1, p1, Lcer;->c:Lqk30;

    invoke-virtual {v0, v1}, Lqk30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcer;->d:Lqk30;

    iget-object v1, p1, Lcer;->d:Lqk30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcer;->e:Lqk30;

    iget-object p1, p1, Lcer;->e:Lqk30;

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
    .locals 3

    iget v0, p0, Lcer;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, 0x4d0e2f7c    # 1.4909229E8f

    not-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcer;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcer;->c:Lqk30;

    invoke-virtual {v2}, Lqk30;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcer;->d:Lqk30;

    invoke-virtual {v0}, Lqk30;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcer;->e:Lqk30;

    invoke-virtual {p0}, Lqk30;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", message="

    const/16 v1, 0x1736

    const-string v1, ", latency="

    iget v2, p0, Lcer;->a:I

    const-string v3, "BackendError(responseCode="

    iget-object v4, p0, Lcer;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcer;->c:Lqk30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcer;->d:Lqk30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receivedAtUptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcer;->e:Lqk30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
