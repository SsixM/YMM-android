.class public final Lop10;
.super Lx1s;


# static fields
.field public static final a:Lop10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a8f

    neg-int v0, v0

    new-instance v0, Lop10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop10;->a:Lop10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2a

    const v0, 0x38d315e4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lop10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2c6f

    xor-int/lit8 p0, p0, 0x59

    shl-int/lit8 p0, p0, 0x3a

    const/high16 p0, 0x1cd90000

    const p0, -0x31d5eeeb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x43b2

    shr-int/lit8 p0, p0, 0xc

    xor-int/lit8 p0, p0, 0x28

    const-string p0, "Failure"

    return-object p0
.end method
