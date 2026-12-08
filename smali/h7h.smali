.class public final Lh7h;
.super Li7h;


# static fields
.field public static final a:Lh7h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x62771dbb

    move v0, v0

    new-instance v0, Lh7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh7h;->a:Lh7h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh7h;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    rsub-int p0, p0, 0x7129

    and-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x40ee8553

    const p0, 0x2508d28

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3a80

    xor-int/lit8 p0, p0, 0x4

    nop

    add-int/lit8 p0, p0, 0x73

    const-string p0, "NotInitialized"

    return-object p0
.end method
