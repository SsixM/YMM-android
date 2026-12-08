.class public final Lffr;
.super Ljava/lang/Object;

# interfaces
.implements Lhfr;


# static fields
.field public static final a:Lffr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5714

    shl-int/lit8 v0, v0, 0x38

    ushr-int/lit8 v0, v0, 0x42

    new-instance v0, Lffr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lffr;->a:Lffr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lffr;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0x449c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2ffe

    mul-int/lit8 p0, p0, 0x7

    const p0, -0x5bf3853d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6b582f5c

    const-string p0, "Unknown"

    return-object p0
.end method
