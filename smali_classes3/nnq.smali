.class public final Lnnq;
.super Lkoe;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "description"

    const-string v2, "\u0412\u044b\u0434\u0430\u0447\u0430 \u0430\u0432\u0442\u043e\u0440\u0438\u0437\u0430\u0446\u0438\u043e\u043d\u043d\u043e\u0433\u043e \u0442\u043e\u043a\u0435\u043d\u0430 \u0434\u043b\u044f \u043a\u043e\u043d\u043a\u0440\u0435\u0442\u043d\u043e\u0433\u043e \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x11930000

    and-int/lit16 v3, v3, 0x42d4

    new-instance v3, Lkotlin/Pair;

    const-string v4, "is_drop_token_forced"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "exchange_oauth_token_success"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnnq;

    if-nez p0, :cond_1

    const p0, 0xefcf75f

    neg-int p0, p0

    not-int p0, p0

    or-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x5

    move p0, p0

    shr-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x64bcddce

    shl-int/lit8 p0, p0, 0x35

    const-string p0, "Success(isDropTokenForced=false)"

    return-object p0
.end method
