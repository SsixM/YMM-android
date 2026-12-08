.class public final Lfhw;
.super Lmmf;


# static fields
.field public static final d:Lfhw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x38ea0000

    move v0, v0

    not-int v0, v0

    new-instance v0, Lfhw;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "quark_js_script_loading_started"

    invoke-direct {v0, v2, v1}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lfhw;->d:Lfhw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x164f164e

    mul-int/lit8 v0, v0, 0x67

    xor-int/lit16 v0, v0, 0x2368

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfhw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x55fa

    const p0, 0x63dbfda6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x60f10000

    and-int/lit8 p0, p0, 0x1

    const-string p0, "QuarkJsScriptLoadingStartedEvent"

    return-object p0
.end method
