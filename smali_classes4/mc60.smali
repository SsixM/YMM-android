.class public final Lmc60;
.super Ljava/lang/Object;

# interfaces
.implements Lpc60;


# static fields
.field public static final a:Lmc60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3076

    add-int/lit16 v0, v0, 0x48f6

    new-instance v0, Lmc60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmc60;->a:Lmc60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmc60;

    if-nez p0, :cond_1

    const/high16 p0, 0x78580000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5ca8

    mul-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x6b

    const p0, -0x6108721e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x8df

    or-int/lit8 p0, p0, 0x2d

    mul-int/lit8 p0, p0, 0x73

    const/16 p0, 0x4524

    const-string p0, "Empty"

    return-object p0
.end method
