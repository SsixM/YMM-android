.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32b4

    or-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x1f

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x17

    mul-int/lit16 v0, v0, 0x5daa

    xor-int/lit8 v0, v0, 0x75

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3b19

    shr-int/lit8 p0, p0, 0x7c

    xor-int/lit8 p0, p0, 0x24

    or-int/lit8 p0, p0, 0xe

    const p0, -0x423c8e28

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2a7d

    add-int/lit8 p0, p0, 0x17

    const-string p0, "Close"

    return-object p0
.end method
