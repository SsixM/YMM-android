.class public final Lcom/yandex/21/passport/sloth/ui/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/j0;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/h0;->a:Lcom/yandex/21/passport/sloth/ui/h0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x58b9

    shr-int/lit8 v0, v0, 0x11

    and-int/lit8 v0, v0, 0x2d

    shl-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/h0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3a540000

    nop

    add-int/lit8 p0, p0, 0x49

    const p0, -0x2793be40

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1667

    mul-int/lit8 p0, p0, 0x4a

    const-string p0, "SetInitialUrlLoaded"

    return-object p0
.end method
