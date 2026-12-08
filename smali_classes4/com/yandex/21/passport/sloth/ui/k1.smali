.class public final Lcom/yandex/21/passport/sloth/ui/k1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/n1;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x264c

    or-int/lit16 v0, v0, 0x57db

    add-int/lit8 v0, v0, 0x69

    const/16 v0, 0x5a56

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/k1;->a:Lcom/yandex/21/passport/sloth/ui/k1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4310ee02

    xor-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x38

    add-int/lit16 v0, v0, 0x122e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/k1;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x26b2dd2c

    add-int/lit8 p0, p0, 0x4c

    const p0, 0x5c3a09bb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3360796f

    const-string p0, "RefreshWebPage"

    return-object p0
.end method
