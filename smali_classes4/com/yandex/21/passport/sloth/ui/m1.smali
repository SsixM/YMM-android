.class public final Lcom/yandex/21/passport/sloth/ui/m1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/n1;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c0b

    mul-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x19

    mul-int/lit16 v0, v0, 0x6bd4

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/m1;->a:Lcom/yandex/21/passport/sloth/ui/m1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/m1;

    if-nez p0, :cond_1

    const p0, 0x49483a43

    or-int/lit8 p0, p0, 0x18

    ushr-int/lit8 p0, p0, 0x42

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4a9190a1    # 4769872.5f

    shl-int/lit8 p0, p0, 0x78

    mul-int/lit8 p0, p0, 0x7c

    add-int/lit8 p0, p0, 0x2

    const p0, 0x6e9b8325

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5cb0

    const p0, 0x36ffd996

    const-string p0, "ShowPhoneHint"

    return-object p0
.end method
