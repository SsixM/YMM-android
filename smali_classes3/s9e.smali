.class public final Ls9e;
.super Lkoe;


# static fields
.field public static final d:Ls9e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls9e;

    const-string v1, "description"

    const-string v2, "ErrorViewFactory \u0440\u0430\u0432\u0435\u043d null \u043f\u0440\u0438 \u0432\u043a\u043b\u044e\u0447\u0451\u043d\u043d\u043e\u043c isEngineErrorViewEnabled"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const v2, 0x55f1446b

    const/4 v2, 0x0

    const-string v3, "bdui_engine_error_view_config_missing"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Ls9e;->d:Ls9e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x23f8

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls9e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6ee0

    or-int/lit8 p0, p0, 0x56

    xor-int/lit8 p0, p0, 0x48

    const p0, -0x308b409a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c74

    shr-int/lit8 p0, p0, 0x40

    const/16 p0, 0x24a7

    const-string p0, "EngineErrorViewConfigMissing"

    return-object p0
.end method
