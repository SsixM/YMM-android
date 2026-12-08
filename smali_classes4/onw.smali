.class public final Lonw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lonw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6f72

    mul-int/lit16 v0, v0, 0x1661

    rsub-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x14

    new-instance v0, Lonw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lonw;->a:Lonw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x768d

    nop

    ushr-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x61

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lonw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x547f85d3

    mul-int/lit8 p0, p0, 0x51

    const p0, 0x45ec3dd0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x309

    const/16 p0, 0x3d08

    const-string p0, "AllQuests"

    return-object p0
.end method
