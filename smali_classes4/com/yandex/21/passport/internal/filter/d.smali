.class public final Lcom/yandex/21/passport/internal/filter/d;
.super Lcom/yandex/21/passport/internal/filter/e;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/filter/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x202

    neg-int v0, v0

    not-int v0, v0

    not-int v0, v0

    const v0, 0x3571dd19

    new-instance v0, Lcom/yandex/21/passport/internal/filter/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/d;->a:Lcom/yandex/21/passport/internal/filter/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/filter/d;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x26

    move p0, p0

    and-int/lit16 p0, p0, 0x2f0d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1630000

    const p0, -0x283f2eaf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x26c21411

    shl-int/lit8 p0, p0, 0x5c

    and-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x24

    const-string p0, "PartitionMismatch"

    return-object p0
.end method
