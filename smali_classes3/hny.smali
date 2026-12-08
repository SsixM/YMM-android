.class public final Lhny;
.super Ljava/lang/Object;

# interfaces
.implements Lqny;


# static fields
.field public static final a:Lhny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x36b60000

    xor-int/lit8 v0, v0, 0x79

    xor-int/lit16 v0, v0, 0x240e

    or-int/lit8 v0, v0, 0x4c

    new-instance v0, Lhny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhny;->a:Lhny;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x30258d67

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhny;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4389

    ushr-int/lit8 p0, p0, 0x1a

    and-int/lit8 p0, p0, 0x18

    xor-int/lit8 p0, p0, 0x56

    const/16 p0, 0x1998

    const p0, -0x460d948d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4956

    xor-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x50

    const p0, 0x37a77a0e

    const-string p0, "CloseWithError"

    return-object p0
.end method
