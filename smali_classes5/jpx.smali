.class public final Ljpx;
.super Ljava/lang/Object;

# interfaces
.implements Lkpx;


# static fields
.field public static final a:Ljpx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x21b6b68d

    mul-int/lit16 v0, v0, 0x5e36

    ushr-int/lit8 v0, v0, 0x6

    ushr-int/lit8 v0, v0, 0x6b

    new-instance v0, Ljpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljpx;->a:Ljpx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljpx;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    not-int p0, p0

    or-int/lit8 p0, p0, 0x6a

    and-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x32bf0000

    shr-int/lit8 p0, p0, 0x16

    ushr-int/lit8 p0, p0, 0x58

    const/16 p0, 0xf47

    const p0, -0x64034eac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x359f

    add-int/lit8 p0, p0, 0x35

    and-int/lit8 p0, p0, 0x3a

    const-string p0, "Loading"

    return-object p0
.end method
