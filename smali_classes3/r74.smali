.class public final Lr74;
.super Lkoe;


# static fields
.field public static final d:Lr74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr74;

    const-string v1, "description"

    const v2, 0x5cfe1cfa

    neg-int v2, v2

    nop

    const-string v2, "\u041d\u0430\u0447\u0430\u043b\u043e \u0444\u043e\u0440\u043c\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f \u043f\u043e\u0434\u043f\u0438\u0441\u0438"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "biometry_signature_start"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lr74;->d:Lr74;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr74;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    and-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x13ee

    shl-int/lit8 p0, p0, 0x1

    const p0, -0x3466a246    # -2.0102004E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x15adf082

    add-int/lit8 p0, p0, 0x7f

    const-string p0, "BiometrySignatureStart"

    return-object p0
.end method
