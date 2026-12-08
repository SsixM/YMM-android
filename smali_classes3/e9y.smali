.class public final Le9y;
.super Lg9y;


# static fields
.field public static final a:Le9y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41ff

    ushr-int/lit8 v0, v0, 0x47

    xor-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x6d

    new-instance v0, Le9y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le9y;->a:Le9y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x46b91cc2

    mul-int/lit16 v0, v0, 0x1b6d

    add-int/lit16 v0, v0, 0x1088

    add-int/lit8 v0, v0, 0x53

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le9y;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4028

    ushr-int/lit8 p0, p0, 0x2e

    const p0, 0x291b41dc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x25d8e32

    xor-int/lit8 p0, p0, 0xf

    nop

    const-string p0, "Back"

    return-object p0
.end method
