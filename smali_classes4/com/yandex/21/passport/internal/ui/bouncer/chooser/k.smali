.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2479

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x76

    const v0, 0x3d5742ce

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2b6850a7

    rsub-int/lit8 p0, p0, 0x5e

    const p0, -0x692a2d22

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xbda0000

    const-string p0, "Init"

    return-object p0
.end method
