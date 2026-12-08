.class public final Ld7n;
.super Ljava/lang/Object;

# interfaces
.implements Le7n;


# static fields
.field public static final a:Ld7n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x6c

    rsub-int/lit8 v0, v0, 0x24

    new-instance v0, Ld7n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld7n;->a:Ld7n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x56800000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld7n;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x39c9

    add-int/lit8 p0, p0, 0x53

    const/16 p0, 0x7737

    const p0, 0x59b3d620

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x72c9

    or-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x6cd0

    const-string p0, "HalfHeight"

    return-object p0
.end method
