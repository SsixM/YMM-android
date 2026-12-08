.class public final Lbk70;
.super Ljava/lang/Object;

# interfaces
.implements Ldk70;


# static fields
.field public static final a:Lbk70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x11

    rsub-int v0, v0, 0x33d4

    shr-int/lit8 v0, v0, 0x44

    const/high16 v0, 0x7dbe0000

    new-instance v0, Lbk70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbk70;->a:Lbk70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x16fa75d9

    mul-int/lit8 v0, v0, 0x25

    or-int/lit16 v0, v0, 0x3a90

    move v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbk70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x314e7df0

    ushr-int/lit8 p0, p0, 0x5a

    const p0, 0x301fd04d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x337c

    and-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x5e

    shl-int/lit8 p0, p0, 0x6a

    const-string p0, "Loading"

    return-object p0
.end method
