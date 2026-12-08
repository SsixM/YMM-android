.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

.field public final c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

.field public final e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    :cond_5
    move-object v6, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x65ac

    shl-int/lit8 v0, v0, 0x72

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x5e8c868c

    xor-int/lit8 v0, v0, 0x46

    const/16 v0, 0x44a2

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BouncerState(uiState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bouncerParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    nop

    const/high16 v1, 0x62190000

    neg-int v1, v1

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
