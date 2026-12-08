.class public final Lcom/yandex/21/passport/data/network/a9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/a9;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/a9;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yandex/21/passport/data/network/a9;->c:J

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/a9;->d:Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a9;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a9;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a9;->d:Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/a9;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/network/a9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/a9;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/a9;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/a9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/a9;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/a9;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/a9;->c:J

    iget-wide v2, p1, Lcom/yandex/21/passport/data/network/a9;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/time/a;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a9;->d:Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/a9;->d:Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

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
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/a9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/a9;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/16 v2, 0x40b2

    rsub-int v2, v2, 0x6268

    ushr-int/lit8 v2, v2, 0x6a

    add-int/lit8 v2, v2, 0x2d

    const/16 v2, 0x32bb

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yandex/21/passport/data/network/a9;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a9;->d:Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResponseWrapper(body="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/a9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x9

    const-string v1, ", eTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/a9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retrievalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/a9;->c:J

    invoke-static {v1, v2}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a9;->d:Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
