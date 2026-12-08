.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x67

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;

    if-nez p0, :cond_1

    const/high16 p0, 0x23f60000

    const/high16 p0, 0x53dc0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x336c

    const p0, 0x71a4380b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2b840000

    or-int/lit8 p0, p0, 0x4c

    mul-int/lit8 p0, p0, 0x2f

    const p0, 0x42cee720

    const-string p0, "BiometricVerificationSuccess"

    return-object p0
.end method
