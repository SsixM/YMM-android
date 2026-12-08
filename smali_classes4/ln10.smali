.class public final Lln10;
.super Ljava/lang/Object;

# interfaces
.implements Lon10;


# static fields
.field public static final a:Lln10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x644f

    mul-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    new-instance v0, Lln10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln10;->a:Lln10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x763a0000

    ushr-int/lit8 v0, v0, 0x1f

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lln10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x19b90488

    ushr-int/lit8 p0, p0, 0x53

    mul-int/lit8 p0, p0, 0x52

    nop

    add-int/lit8 p0, p0, 0x35

    const p0, 0x381fe59d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7c86

    shr-int/lit8 p0, p0, 0x4c

    and-int/lit8 p0, p0, 0x58

    const-string p0, "Beginning"

    return-object p0
.end method
