.class public final Lqk0;
.super Ljava/lang/Object;

# interfaces
.implements Lrk0;


# static fields
.field public static final a:Lqk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lqk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqk0;->a:Lqk0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0x12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqk0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/high16 p0, 0x3d6b0000

    mul-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x58

    const p0, 0x2275b632

    const p0, -0x6f375a2a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5da4

    mul-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0x61

    const p0, 0x13caa0c6

    const-string p0, "Trailer"

    return-object p0
.end method
