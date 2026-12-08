.class public final Ld1x;
.super Ljava/lang/Object;

# interfaces
.implements Lh1x;


# static fields
.field public static final a:Ld1x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x13f40000

    new-instance v0, Ld1x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld1x;->a:Ld1x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld1x;

    if-nez p0, :cond_1

    const p0, 0x6416a48f

    shr-int/lit8 p0, p0, 0x11

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3c7b9d5e

    xor-int/lit8 p0, p0, 0x4c

    shl-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x46

    const p0, 0x7f59149e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x11866501

    nop

    const-string p0, "Idle"

    return-object p0
.end method
