.class public final Lsl2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsl2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5853

    mul-int/lit8 v0, v0, 0x47

    and-int/lit8 v0, v0, 0x46

    new-instance v0, Lsl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsl2;->a:Lsl2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x61

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsl2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x58e8

    rsub-int/lit8 p0, p0, 0x33

    const p0, -0x3e30b1f2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x75ac

    shl-int/lit8 p0, p0, 0x49

    const-string p0, "Exclusive"

    return-object p0
.end method
