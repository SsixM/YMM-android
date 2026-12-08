.class public final Lhf70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhf70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7cffaa86

    rsub-int/lit8 v0, v0, 0x18

    new-instance v0, Lhf70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhf70;->a:Lhf70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x392c0f8

    add-int/lit8 v0, v0, 0x32

    and-int/lit8 v0, v0, 0x73

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhf70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1186

    mul-int/lit8 p0, p0, 0x72

    and-int/lit8 p0, p0, 0x5e

    or-int/lit8 p0, p0, 0x7f

    const p0, 0x6edf1cb8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c36

    xor-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x2aa4

    const-string p0, "Fail"

    return-object p0
.end method
