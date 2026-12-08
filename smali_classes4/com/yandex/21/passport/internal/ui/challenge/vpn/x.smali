.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x7c

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;

    if-nez p0, :cond_1

    const p0, 0x2821ebb0

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x3c

    const/16 p0, 0x122

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6df50d62    # 9.480001E27f

    nop

    xor-int/lit8 p0, p0, 0x4f

    const p0, -0x2d50b1c0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5e800000

    shr-int/lit8 p0, p0, 0x52

    const-string p0, "SettingsOpened"

    return-object p0
.end method
