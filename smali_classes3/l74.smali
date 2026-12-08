.class public final Ll74;
.super Lkoe;


# static fields
.field public static final d:Ll74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll74;

    const/4 v1, 0x4

    const-string v1, "description"

    const-string v2, "\u041f\u0443\u0431\u043b\u0438\u0447\u043d\u044b\u0439 \u043a\u043b\u044e\u0447 \u0441\u0443\u0449\u0435\u0441\u0442\u0432\u0443\u0435\u0442"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "biometry_public_key_exists"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Ll74;->d:Ll74;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ll74;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0x16d2

    neg-int p0, p0

    or-int/lit16 p0, p0, 0x6d6f

    const p0, 0x5b12e5ef

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2633

    and-int/lit8 p0, p0, 0x7

    const p0, 0x57638602

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x1bd7

    const-string p0, "BiometryPublicKeyExists"

    return-object p0
.end method
