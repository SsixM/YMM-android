.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/s;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x718f0000

    or-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x6861

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x48f2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4976

    and-int/lit8 p0, p0, 0x7

    rsub-int/lit8 p0, p0, 0x51

    nop

    shl-int/lit8 p0, p0, 0x21

    const p0, -0x172820d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6e96

    shr-int/lit8 p0, p0, 0x33

    const-string p0, "StartBiometricInitialization"

    return-object p0
.end method
