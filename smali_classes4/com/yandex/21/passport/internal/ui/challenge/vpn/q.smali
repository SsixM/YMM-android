.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    if-nez p0, :cond_1

    const p0, 0x91be0fa

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2d02967d

    rsub-int/lit8 p0, p0, 0x63

    const p0, -0x16757e36

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x48850000    # 272384.0f

    const-string p0, "Closed"

    return-object p0
.end method
