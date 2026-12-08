.class public final Lcom/yandex/21/passport/sloth/ui/l1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/n1;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2ee8

    shr-int/lit8 v0, v0, 0x1e

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/l1;->a:Lcom/yandex/21/passport/sloth/ui/l1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x22a5

    not-int v0, v0

    add-int/lit8 v0, v0, 0x36

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/l1;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x43180000    # 152.0f

    or-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x4d

    rsub-int/lit8 p0, p0, 0x7e

    const p0, 0x2ac9f657

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6446

    nop

    const-string p0, "ShowDebugUi"

    return-object p0
.end method
