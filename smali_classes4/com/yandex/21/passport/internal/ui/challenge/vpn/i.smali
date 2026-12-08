.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/vpn/m;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x79a8afce

    move v0, v0

    move v0, v0

    ushr-int/lit8 v0, v0, 0x2

    const v0, 0x6356f5ed

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x4a

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5b390000

    mul-int/lit8 p0, p0, 0x7d

    const p0, 0x4c51029e    # 5.4790776E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6307

    add-int/lit8 p0, p0, 0xd

    const-string p0, "SetLoaded"

    return-object p0
.end method
