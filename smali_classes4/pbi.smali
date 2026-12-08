.class public final Lpbi;
.super Ljava/lang/Object;

# interfaces
.implements Lrbi;


# static fields
.field public static final a:Lpbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x20e1

    mul-int/lit8 v0, v0, 0x4f

    xor-int/lit8 v0, v0, 0x65

    const v0, 0x4f939b52

    new-instance v0, Lpbi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpbi;->a:Lpbi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpbi;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    xor-int/lit16 p0, p0, 0x24d3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x48c5

    xor-int/lit8 p0, p0, 0x69

    mul-int/lit8 p0, p0, 0x8

    or-int/lit8 p0, p0, 0x1a

    const p0, 0x18ff4e99

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ddd

    shl-int/lit8 p0, p0, 0x3c

    and-int/lit8 p0, p0, 0x3f

    shr-int/lit8 p0, p0, 0x2e

    const-string p0, "RestoreTimeout"

    return-object p0
.end method
