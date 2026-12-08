.class public final Lsxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Lsxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x23e50000

    or-int/lit8 v0, v0, 0x18

    add-int/lit16 v0, v0, 0x3cda

    const/high16 v0, 0x198b0000

    new-instance v0, Lsxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsxr;->a:Lsxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsxr;

    if-nez p0, :cond_1

    const/16 p0, 0x125c

    ushr-int/lit8 p0, p0, 0x36

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x13100000

    and-int/lit8 p0, p0, 0x24

    shl-int/lit8 p0, p0, 0x26

    const p0, -0x2459442a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6d2d0000

    ushr-int/lit8 p0, p0, 0x7d

    const-string p0, "UgcTrack"

    return-object p0
.end method
