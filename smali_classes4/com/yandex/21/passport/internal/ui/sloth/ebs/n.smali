.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/s;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x6016

    mul-int/lit8 v0, v0, 0x79

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x52800000

    shr-int/lit8 p0, p0, 0x76

    rsub-int/lit8 p0, p0, 0x3b

    ushr-int/lit8 p0, p0, 0x72

    const p0, 0x56033a17

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x308d

    ushr-int/lit8 p0, p0, 0x28

    const-string p0, "RetryingSessionInit"

    return-object p0
.end method
