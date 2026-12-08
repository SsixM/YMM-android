.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x78f6

    neg-int v0, v0

    move v0, v0

    const/16 v0, 0x3139

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2edd

    ushr-int/lit8 v0, v0, 0x1f

    nop

    or-int/lit16 v0, v0, 0x4b07

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1a3c

    xor-int/lit8 p0, p0, 0x3

    xor-int/lit8 p0, p0, 0x3b

    const/high16 p0, 0x77d0000

    const p0, -0x5cfe1ab8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x216c

    const-string p0, "PageLoaded"

    return-object p0
.end method
