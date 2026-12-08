.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/h0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2ee1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5aab0d7e

    move v0, v0

    shr-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5222

    or-int/lit8 p0, p0, 0x25

    const p0, 0x2665001c

    const p0, 0x6ab5befc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1df8e8f9

    ushr-int/lit8 p0, p0, 0x23

    xor-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x3c

    const-string p0, "RetryingTrackIdRequestIncrement"

    return-object p0
.end method
