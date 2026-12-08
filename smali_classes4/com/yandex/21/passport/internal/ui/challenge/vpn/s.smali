.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xefc

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x43f8

    or-int/lit16 v0, v0, 0x1b24

    add-int/lit8 v0, v0, 0x26

    const/high16 v0, 0x10cc0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2d1b

    const/16 p0, 0x3a9c

    const p0, -0x55f21725

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x266e

    add-int/lit8 p0, p0, 0x1

    const-string p0, "JsClose"

    return-object p0
.end method
