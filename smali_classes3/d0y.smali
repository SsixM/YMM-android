.class public final Ld0y;
.super Ljava/lang/Object;

# interfaces
.implements Le0y;


# static fields
.field public static final a:Ld0y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5ac1

    new-instance v0, Ld0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0y;->a:Ld0y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld0y;

    if-nez p0, :cond_1

    const p0, 0x351ba94b

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79411e5d

    rsub-int/lit8 p0, p0, 0x53

    add-int/lit8 p0, p0, 0x3f

    const p0, 0x364e548d

    const p0, -0x3f2ae4f0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x54600000

    mul-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x69

    xor-int/lit8 p0, p0, 0x2e

    const-string p0, "Stop"

    return-object p0
.end method
