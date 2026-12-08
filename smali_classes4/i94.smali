.class public final Li94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Li94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60b7

    neg-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x18

    new-instance v0, Li94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li94;->a:Li94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li94;

    if-nez p0, :cond_1

    const p0, 0x3719767e

    rsub-int/lit8 p0, p0, 0x51

    rsub-int/lit8 p0, p0, 0xa

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x379f0000

    add-int/lit8 p0, p0, 0x1d

    add-int/lit8 p0, p0, 0x5b

    shl-int/lit8 p0, p0, 0x42

    const-string p0, "PreSaves"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x65f1

    add-int/lit8 p0, p0, 0x15

    const p0, 0x53dc9ed5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x52f8

    ushr-int/lit8 p0, p0, 0x59

    shl-int/lit8 p0, p0, 0x33

    const-string p0, "PreSaves"

    return-object p0
.end method
