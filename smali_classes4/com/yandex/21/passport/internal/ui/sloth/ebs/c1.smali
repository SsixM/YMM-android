.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5459

    mul-int/lit16 v0, v0, 0x212e

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;

    if-nez p0, :cond_1

    const/16 p0, 0x7236

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79ba6950

    mul-int/lit8 p0, p0, 0x53

    const p0, 0x793aacec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2868

    shr-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x39

    const/high16 p0, 0x66cb0000

    const-string p0, "StartBiometricVerification"

    return-object p0
.end method
