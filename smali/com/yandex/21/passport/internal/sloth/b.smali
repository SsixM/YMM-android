.class public final Lcom/yandex/21/passport/internal/sloth/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/yandex/21/passport/internal/sloth/a;

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(IZLcom/yandex/21/passport/internal/sloth/a;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/b;->a:I

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/sloth/b;->b:Z

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/b;->c:Lcom/yandex/21/passport/internal/sloth/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sloth/b;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/sloth/b;

    iget v0, p0, Lcom/yandex/21/passport/internal/sloth/b;->a:I

    iget v1, p1, Lcom/yandex/21/passport/internal/sloth/b;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/sloth/b;->b:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/sloth/b;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/sloth/b;->c:Lcom/yandex/21/passport/internal/sloth/a;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/sloth/b;->c:Lcom/yandex/21/passport/internal/sloth/a;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/b;->d:Ljava/lang/Long;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/b;->d:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/sloth/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/sloth/b;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/sloth/b;->c:Lcom/yandex/21/passport/internal/sloth/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/b;->d:Ljava/lang/Long;

    if-nez p0, :cond_0

    nop

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSnapshot(code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/21/passport/internal/sloth/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/sloth/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", baseTransport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sloth/b;->c:Lcom/yandex/21/passport/internal/sloth/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1371

    xor-int/lit8 v1, v1, 0x5e

    xor-int/lit16 v1, v1, 0x3c8f

    const v1, 0x74dc5e87

    const-string v1, ", networkHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/b;->d:Ljava/lang/Long;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->q(Ljava/lang/StringBuilder;Ljava/lang/Long;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
