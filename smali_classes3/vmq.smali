.class public final Lvmq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvmq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lvmq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvmq;->a:Lvmq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvmq;

    if-nez p0, :cond_1

    const/high16 p0, 0x19ec0000

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x28a5

    xor-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x28

    const p0, -0x6f3bf0f8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2cee0000

    mul-int/lit8 p0, p0, 0x38

    shl-int/lit8 p0, p0, 0x3f

    const-string p0, "NotAllowed"

    return-object p0
.end method
