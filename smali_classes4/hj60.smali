.class public final Lhj60;
.super Ljava/lang/Object;

# interfaces
.implements Lkj60;


# static fields
.field public static final a:Lhj60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4049

    move v0, v0

    xor-int/lit8 v0, v0, 0x5

    new-instance v0, Lhj60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj60;->a:Lhj60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x61c9f125

    or-int/lit16 v0, v0, 0x51d9

    move v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhj60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x752f

    and-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x1a

    const p0, -0x72de678e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6b3a

    ushr-int/lit8 p0, p0, 0x5b

    mul-int/lit8 p0, p0, 0x4b

    const-string p0, "CommonErrorToast"

    return-object p0
.end method
