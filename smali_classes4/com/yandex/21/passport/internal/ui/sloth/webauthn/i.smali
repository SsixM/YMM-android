.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x48

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4291fb39

    rsub-int/lit8 v0, v0, 0x30

    add-int/lit16 v0, v0, 0xa8

    rsub-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x32b4

    or-int/lit8 p0, p0, 0x21

    mul-int/lit8 p0, p0, 0x1f

    const p0, -0x5b78fc5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x17

    rsub-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x75

    shr-int/lit8 p0, p0, 0x76

    const-string p0, "Init"

    return-object p0
.end method
