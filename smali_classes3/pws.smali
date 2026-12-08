.class public final Lpws;
.super Ljava/lang/Object;

# interfaces
.implements Lsws;


# static fields
.field public static final a:Lpws;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1dd80000

    or-int/lit8 v0, v0, 0x65

    shr-int/lit8 v0, v0, 0xf

    new-instance v0, Lpws;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpws;->a:Lpws;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x608

    rsub-int/lit8 v0, v0, 0x63

    const v0, 0x3911c483

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpws;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6ca2c6d5

    ushr-int/lit8 p0, p0, 0x6e

    shl-int/lit8 p0, p0, 0x27

    const p0, 0x2557d896

    nop

    const p0, -0x1d120c04

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x1cac0000

    or-int/lit8 p0, p0, 0xe

    rsub-int/lit8 p0, p0, 0x57

    const-string p0, "Idle"

    return-object p0
.end method
