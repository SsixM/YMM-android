.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/s;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;

    if-nez p0, :cond_1

    const p0, 0x57ce3f9f

    rsub-int p0, p0, 0x5078

    shr-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2ec0a876

    add-int/lit8 p0, p0, 0x3

    const p0, -0x6dd84673

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x33696759

    shl-int/lit8 p0, p0, 0x39

    or-int/lit8 p0, p0, 0x5d

    const/16 p0, 0x70c0

    const-string p0, "Start"

    return-object p0
.end method
