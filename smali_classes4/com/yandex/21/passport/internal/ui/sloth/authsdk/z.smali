.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1ff50000

    add-int/lit8 v0, v0, 0x58

    mul-int/lit8 v0, v0, 0x3f

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x5806

    or-int/lit8 v0, v0, 0x6e

    add-int/lit8 v0, v0, 0x49

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/z;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6fb1

    mul-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x36

    const p0, -0x10bf1da0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3649

    xor-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, 0x7b

    const/high16 p0, 0x58260000

    const-string p0, "Close"

    return-object p0
.end method
