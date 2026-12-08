.class public final Le870;
.super Ljava/lang/Object;

# interfaces
.implements Li870;


# static fields
.field public static final a:Le870;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    const v0, 0x575e502e

    new-instance v0, Le870;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le870;->a:Le870;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x11b12ab4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le870;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x18af

    shl-int/lit8 p0, p0, 0x4c

    ushr-int/lit8 p0, p0, 0xd

    mul-int/lit8 p0, p0, 0x79

    const p0, -0x334caea7    # -9.401415E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3cf

    and-int/lit8 p0, p0, 0x47

    rsub-int/lit8 p0, p0, 0x5b

    const-string p0, "Loading"

    return-object p0
.end method
