.class public final Le1z;
.super Lg1z;


# static fields
.field public static final b:Le1z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3f9668ad

    nop

    mul-int/lit16 v0, v0, 0x91f

    new-instance v0, Le1z;

    invoke-direct {v0}, Lg1z;-><init>()V

    sput-object v0, Le1z;->b:Le1z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x1e36

    not-int v0, v0

    or-int/lit8 v0, v0, 0x70

    and-int/lit16 v0, v0, 0x15fa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le1z;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x25d5

    mul-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x4d

    const p0, 0x2db21115

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x42570000    # 53.75f

    or-int/lit8 p0, p0, 0x3

    const-string p0, "Common"

    return-object p0
.end method
