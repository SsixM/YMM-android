.class public final Lap60;
.super Ljava/lang/Object;

# interfaces
.implements Lcp60;


# static fields
.field public static final a:Lap60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x6858

    ushr-int/lit8 v0, v0, 0x27

    new-instance v0, Lap60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lap60;->a:Lap60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3914

    mul-int/lit8 v0, v0, 0x75

    add-int/lit16 v0, v0, 0x72f7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lap60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1e2935d1

    add-int/lit8 p0, p0, 0x6

    mul-int/lit8 p0, p0, 0x13

    shr-int/lit8 p0, p0, 0x69

    const p0, 0x4eb7f12f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x41d2ae87

    add-int/lit8 p0, p0, 0x75

    mul-int/lit8 p0, p0, 0x7f

    const-string p0, "SetExact"

    return-object p0
.end method
