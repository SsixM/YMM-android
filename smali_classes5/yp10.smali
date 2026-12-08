.class public final Lyp10;
.super Ljava/lang/Object;

# interfaces
.implements Laq10;


# static fields
.field public static final a:Lyp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7220000

    or-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x7d

    new-instance v0, Lyp10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyp10;->a:Lyp10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyp10;

    if-nez p0, :cond_1

    const p0, 0x194675fb

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x490ee821

    or-int/lit8 p0, p0, 0xf

    xor-int/lit8 p0, p0, 0x57

    const/16 p0, 0x58ab

    const p0, -0x7791cfa6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2c3a0000

    const-string p0, "Check"

    return-object p0
.end method
