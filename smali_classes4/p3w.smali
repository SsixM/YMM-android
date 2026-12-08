.class public final Lp3w;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp3w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x148a0000

    move v0, v0

    or-int/lit8 v0, v0, 0x62

    new-instance v0, Lp3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp3w;->a:Lp3w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp3w;

    if-nez p0, :cond_1

    const p0, 0x2e9a2282

    move p0, p0

    move p0, p0

    xor-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x51a36965

    rsub-int/lit8 p0, p0, 0x54

    const/16 p0, 0x1a18

    const p0, -0x3c0c3ec9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7222

    ushr-int/lit8 p0, p0, 0x28

    shr-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x58

    const/16 p0, 0x108c

    const-string p0, "EasyLogin"

    return-object p0
.end method
