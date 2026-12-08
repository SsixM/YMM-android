.class public final Lh74;
.super Lkoe;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    goto :goto_0

    :cond_0
    const-string v0, "\u043d\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    :goto_0
    const-string v1, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u043b\u0438 \u0431\u0438\u043e\u043c\u0435\u0442\u0440\u0438\u044f \u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    nop

    const v1, 0x178dadfa

    shl-int/lit8 v1, v1, 0x6a

    and-int/lit16 v1, v1, 0x3d39

    new-instance v1, Lkotlin/Pair;

    const-string v2, "description"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "value"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "biometry_available_on_device"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iput-boolean p1, p0, Lh74;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh74;

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x6

    xor-int/lit8 v2, v2, 0x20

    and-int/lit16 v2, v2, 0x20bc

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh74;

    iget-boolean p0, p0, Lh74;->d:Z

    iget-boolean p1, p1, Lh74;->d:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lh74;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x6c730b58

    shr-int/lit8 v0, v0, 0x14

    const-string v0, "BiometryAvailableOnDevice(isAvailable="

    const-string v1, ")"

    iget-boolean p0, p0, Lh74;->d:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
