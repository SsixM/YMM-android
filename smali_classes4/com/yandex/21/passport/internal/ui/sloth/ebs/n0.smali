.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/q0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x25470000

    shr-int/lit8 v0, v0, 0x42

    and-int/lit8 v0, v0, 0x1e

    add-int/lit8 v0, v0, 0x66

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4e9d996c

    nop

    or-int/lit8 v0, v0, 0x19

    ushr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1f71

    shl-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x4a

    const p0, -0x3dea7bb7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7660

    and-int/lit8 p0, p0, 0x31

    add-int/lit8 p0, p0, 0x6a

    const-string p0, "OpenAppSettings"

    return-object p0
.end method
