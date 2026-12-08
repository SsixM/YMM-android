.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x542a

    shr-int/lit8 v0, v0, 0x3

    xor-int/lit8 v0, v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;

    if-nez p0, :cond_1

    const/high16 p0, 0x56dd0000

    add-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2a95a5d

    shr-int/lit8 p0, p0, 0x44

    const p0, -0x4f1c2cea

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4e89

    const-string p0, "JsReload"

    return-object p0
.end method
