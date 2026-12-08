.class public final Lrl6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lrl6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x25f9e1e8

    const/16 v0, 0x2a44

    new-instance v0, Lrl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrl6;->a:Lrl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/16 v0, 0x2dd1

    ushr-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrl6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1b1a

    rsub-int/lit8 p0, p0, 0x5a

    shr-int/lit8 p0, p0, 0x11

    const p0, 0x2787ddef

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6891

    nop

    and-int/lit8 p0, p0, 0x38

    and-int/lit8 p0, p0, 0x75

    const-string p0, "WaveGroups"

    return-object p0
.end method
