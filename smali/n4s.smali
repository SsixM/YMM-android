.class public final Ln4s;
.super Ljava/lang/Object;

# interfaces
.implements Lo4s;


# static fields
.field public static final a:Ln4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x33e5f2ff

    add-int/lit8 v0, v0, 0x21

    add-int/lit8 v0, v0, 0x44

    rsub-int/lit8 v0, v0, 0x9

    const v0, 0x989c1e9

    new-instance v0, Ln4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4s;->a:Ln4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln4s;

    if-nez p0, :cond_1

    const/high16 p0, 0x4a230000    # 2670592.0f

    xor-int/lit8 p0, p0, 0x35

    shr-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x27f6

    const p0, -0x283815f4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x59ba

    rsub-int/lit8 p0, p0, 0x1f

    nop

    shr-int/lit8 p0, p0, 0x1a

    const-string p0, "Unsuccessful"

    return-object p0
.end method
