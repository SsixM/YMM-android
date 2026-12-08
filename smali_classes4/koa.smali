.class public final Lkoa;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# static fields
.field public static final a:Lkoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5b89831e

    rsub-int v0, v0, 0xb76

    or-int/lit8 v0, v0, 0x6

    new-instance v0, Lkoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkoa;->a:Lkoa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkoa;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3c3b

    xor-int/lit8 p0, p0, 0x32

    rsub-int/lit8 p0, p0, 0x7e

    const p0, -0x516f46d2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x52400000

    ushr-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x38

    shl-int/lit8 p0, p0, 0x41

    const-string p0, "Current"

    return-object p0
.end method
