.class public final Lcom/yandex/21/passport/api/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/u;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final b:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

.field public final c:Lcom/yandex/21/passport/api/w0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/api/s;->b:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    iput-object p4, p0, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/api/s;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/api/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/api/s;

    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->b:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/api/s;->b:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    iget-object v3, p1, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    if-nez v3, :cond_6

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/yandex/21/passport/api/s;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/api/s;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_2
    return v2

    :cond_9
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->b:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/api/s;->e:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoggedIn(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passportAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->b:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalActionResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x54

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/api/s;->e:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
