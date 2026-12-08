.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xb264e02

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x195a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x3b22

    rsub-int/lit8 p0, p0, 0x57

    const p0, 0x7d0da260

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x29efb605

    const-string p0, "JsSettings"

    return-object p0
.end method
