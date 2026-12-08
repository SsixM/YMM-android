.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/s;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1173d140

    rsub-int/lit8 v0, v0, 0x67

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2b5d0b16

    add-int/lit8 v0, v0, 0x4d

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x53c3

    const p0, 0x5ad639a1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x13750000

    shl-int/lit8 p0, p0, 0x2f

    shr-int/lit8 p0, p0, 0x3a

    xor-int/lit8 p0, p0, 0x1a

    const-string p0, "ShowBiometricVerification"

    return-object p0
.end method
