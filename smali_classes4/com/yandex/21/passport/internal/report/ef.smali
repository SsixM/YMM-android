.class public final Lcom/yandex/21/passport/internal/report/ef;
.super Lcom/yandex/21/passport/internal/report/gf;


# instance fields
.field public final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x1778b937

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x21

    const/16 v1, 0x32

    invoke-static {v1, v0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    const-string v1, "passport.crash.uncaught: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/report/gf;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ef;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ef;->d:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/report/ef;

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x3cc0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/report/ef;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ef;->d:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/report/ef;->d:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ef;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const p0, 0x77f1c1f4

    mul-int/lit8 p0, p0, 0x1

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CrashUncaught(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ef;->d:Ljava/lang/Throwable;

    const v1, 0x71ac24ba

    xor-int/lit16 v1, v1, 0x2967

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
