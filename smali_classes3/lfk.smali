.class public final Llfk;
.super Lnfk;


# static fields
.field public static final a:Llfk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x46cb6576

    shr-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0x40

    const v0, 0x5a9cb821

    new-instance v0, Llfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llfk;->a:Llfk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llfk;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x32e

    shl-int/lit8 p0, p0, 0x1a

    add-int/lit8 p0, p0, 0x63

    ushr-int/lit8 p0, p0, 0x70

    const p0, 0x398c96d2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3794

    and-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0x19

    const-string p0, "Loading"

    return-object p0
.end method
