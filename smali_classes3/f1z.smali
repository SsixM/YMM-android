.class public final Lf1z;
.super Lg1z;


# static fields
.field public static final b:Lf1z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d20

    neg-int v0, v0

    nop

    rsub-int v0, v0, 0x46a0

    rsub-int v0, v0, 0x705e

    new-instance v0, Lf1z;

    invoke-direct {v0}, Lg1z;-><init>()V

    sput-object v0, Lf1z;->b:Lf1z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf1z;

    if-nez p0, :cond_1

    const/high16 p0, 0x8960000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4d2d

    or-int/lit8 p0, p0, 0x21

    const p0, -0x19d7a6b1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x237c

    ushr-int/lit8 p0, p0, 0x73

    and-int/lit8 p0, p0, 0x40

    const-string p0, "QueryToVibe"

    return-object p0
.end method
