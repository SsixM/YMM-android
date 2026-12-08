.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/h0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x55

    and-int/lit16 v0, v0, 0x3163

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x117bd2e7

    rsub-int/lit8 p0, p0, 0x61

    const p0, 0x56dffd58

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x27a3

    xor-int/lit8 p0, p0, 0xf

    const/high16 p0, 0xc180000

    const-string p0, "SetAgainInitEbs"

    return-object p0
.end method
