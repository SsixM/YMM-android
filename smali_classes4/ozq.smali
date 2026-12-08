.class public final Lozq;
.super Ljava/lang/Object;

# interfaces
.implements Lqzq;


# static fields
.field public static final a:Lozq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1e60000

    rsub-int/lit8 v0, v0, 0x59

    not-int v0, v0

    add-int/lit8 v0, v0, 0x62

    new-instance v0, Lozq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lozq;->a:Lozq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lozq;

    if-nez p0, :cond_1

    const/high16 p0, 0x5f0e0000

    rsub-int p0, p0, 0x30f6

    mul-int/lit16 p0, p0, 0x13d3

    shl-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xd33

    const p0, 0x3437f7f6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1d4f

    mul-int/lit8 p0, p0, 0x6e

    xor-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x16

    const-string p0, "Error"

    return-object p0
.end method
