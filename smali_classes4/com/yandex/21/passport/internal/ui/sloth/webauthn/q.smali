.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x76

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;

    if-nez p0, :cond_1

    const/16 p0, 0x71de

    shl-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x42b3

    and-int/lit8 p0, p0, 0x5a

    const/16 p0, 0x6e2c

    const p0, 0x94dcaf9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x48a3

    rsub-int/lit8 p0, p0, 0x5e

    const-string p0, "Exit"

    return-object p0
.end method
