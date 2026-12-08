.class public final Ldt70;
.super Lmmf;


# static fields
.field public static final d:Ldt70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x27

    mul-int/lit16 v0, v0, 0x29e2

    new-instance v0, Ldt70;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "webchat_webview_detached"

    invoke-direct {v0, v2, v1}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Ldt70;->d:Ldt70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x4c

    add-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldt70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x18658aaa

    xor-int/lit8 p0, p0, 0x7a

    const p0, -0xbe8b342

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b61

    or-int/lit8 p0, p0, 0x56

    or-int/lit8 p0, p0, 0x70

    const/16 p0, 0x7fb4

    const-string p0, "Detached"

    return-object p0
.end method
