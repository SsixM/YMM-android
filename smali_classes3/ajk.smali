.class public final Lajk;
.super Ljava/lang/Object;

# interfaces
.implements Ldjk;


# static fields
.field public static final a:Lajk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f56

    new-instance v0, Lajk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lajk;->a:Lajk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x556d0000

    rsub-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lajk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x733f

    mul-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x5e

    xor-int/lit8 p0, p0, 0x25

    const p0, -0x52bbe131

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x8922fe

    shr-int/lit8 p0, p0, 0x12

    mul-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x7a

    const-string p0, "Absent"

    return-object p0
.end method
