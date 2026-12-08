.class public final Lhtv;
.super Ljava/lang/Object;

# interfaces
.implements Litv;


# static fields
.field public static final a:Lhtv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    ushr-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x20

    new-instance v0, Lhtv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhtv;->a:Lhtv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhtv;

    if-nez p0, :cond_1

    const/high16 p0, 0x62d80000

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3ab1

    mul-int/lit8 p0, p0, 0x12

    const p0, -0x28be447e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d4a

    xor-int/lit8 p0, p0, 0x6b

    rsub-int/lit8 p0, p0, 0x18

    const/high16 p0, 0x1ecf0000

    const-string p0, "Unknown"

    return-object p0
.end method
