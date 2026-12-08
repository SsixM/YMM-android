.class public final Lk74;
.super Lkoe;


# static fields
.field public static final d:Lk74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk74;

    const-string v1, "description"

    const-string v2, "\u0423\u0441\u043f\u0435\u0448\u043d\u0430\u044f \u0433\u0435\u043d\u0435\u0440\u0430\u0446\u0438\u0438 \u043a\u043b\u044e\u0447\u0435\u0432\u043e\u0439 \u043f\u0430\u0440\u044b"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x59ee

    and-int/lit8 v2, v2, 0x5c

    const/4 v2, 0x0

    const-string v3, "biometry_generate_key_pair_success"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lk74;->d:Lk74;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk74;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x1ffc0000

    rsub-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x27f10000

    and-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x24

    const p0, -0x57dafc11

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5e401876

    const-string p0, "BiometryGenerateKeyPairSuccess"

    return-object p0
.end method
