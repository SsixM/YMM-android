.class public final Lcom/yandex/21/passport/sloth/ui/error/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/error/c;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/error/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3360796f

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/error/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/error/a;->a:Lcom/yandex/21/passport/sloth/ui/error/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x57a0

    shr-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/error/a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79ccf1dd

    const p0, 0x4dd08f07    # 4.373793E8f

    const p0, 0x44e31710

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xa3a2762

    add-int/lit8 p0, p0, 0x56

    const-string p0, "Cancel"

    return-object p0
.end method
