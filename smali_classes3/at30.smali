.class public final Lat30;
.super Lzzr;


# static fields
.field public static final a:Lat30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x30e10000

    ushr-int/lit8 v0, v0, 0x71

    new-instance v0, Lat30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lat30;->a:Lat30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lat30;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x27b7218d

    shl-int/lit8 p0, p0, 0x3e

    shl-int/lit8 p0, p0, 0x40

    const/16 p0, 0x2cb9

    const p0, 0x2dbe90ce

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0xdee0000

    xor-int/lit8 p0, p0, 0x23

    const-string p0, "Already"

    return-object p0
.end method
