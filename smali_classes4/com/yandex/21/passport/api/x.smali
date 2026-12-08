.class public final Lcom/yandex/21/passport/api/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/a0;


# static fields
.field public static final a:Lcom/yandex/21/passport/api/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x19840000

    xor-int/lit8 v0, v0, 0x14

    or-int/lit16 v0, v0, 0x3f1b

    new-instance v0, Lcom/yandex/21/passport/api/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/x;->a:Lcom/yandex/21/passport/api/x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/api/x;

    if-nez p0, :cond_1

    const/high16 p0, 0x531b0000

    rsub-int/lit8 p0, p0, 0x29

    and-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x74c3

    xor-int/lit8 p0, p0, 0x1c

    const p0, -0x74c7d41f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x28d79fe2

    rsub-int/lit8 p0, p0, 0x47

    shr-int/lit8 p0, p0, 0x1e

    xor-int/lit8 p0, p0, 0x36

    const-string p0, "Cancelled"

    return-object p0
.end method
