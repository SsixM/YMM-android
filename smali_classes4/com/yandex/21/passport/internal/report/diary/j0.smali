.class public final Lcom/yandex/21/passport/internal/report/diary/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/diary/l0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/report/diary/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1f

    shr-int/lit8 v0, v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/report/diary/j0;->a:Lcom/yandex/21/passport/internal/report/diary/j0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5817

    or-int/lit16 v0, v0, 0x5ef2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/report/diary/j0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2708

    or-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x6

    mul-int/lit8 p0, p0, 0x61

    const p0, 0x5644f504

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2051

    nop

    rsub-int/lit8 p0, p0, 0x34

    const-string p0, "AutoLoginRetry"

    return-object p0
.end method
