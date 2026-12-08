.class public final Lj74;
.super Lkoe;


# static fields
.field public static final d:Lj74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x385b0d2b

    rsub-int v0, v0, 0x24dd

    rsub-int/lit8 v0, v0, 0x25

    const v0, 0x24cf0caf

    new-instance v0, Lj74;

    const-string v1, "description"

    const-string v2, "\u041d\u0430\u0447\u0430\u043b\u043e \u0433\u0435\u043d\u0435\u0440\u0430\u0446\u0438\u0438 \u043a\u043b\u044e\u0447\u0435\u0432\u043e\u0439 \u043f\u0430\u0440\u044b"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "biometry_generate_key_pair_start"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lj74;->d:Lj74;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x31b5

    neg-int v0, v0

    const/16 v0, 0x30f6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj74;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xa0f

    shl-int/lit8 p0, p0, 0x7e

    const p0, 0x8b2934e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x27bc

    and-int/lit8 p0, p0, 0x10

    const/16 p0, 0x32cc

    const-string p0, "BiometryGenerateKeyPairStart"

    return-object p0
.end method
