.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/z;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1e200000

    or-int/lit16 v0, v0, 0x3a69

    add-int/lit16 v0, v0, 0x2448

    rsub-int/lit8 v0, v0, 0x58

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x580000

    mul-int/lit16 v0, v0, 0x5aad

    mul-int/lit16 v0, v0, 0x5819

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/w;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6f0f

    rsub-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x20

    const p0, -0x3162688c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x56240000

    const-string p0, "ShowManagingPlusDevices"

    return-object p0
.end method
