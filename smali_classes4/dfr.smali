.class public final Ldfr;
.super Ljava/lang/Object;

# interfaces
.implements Lhfr;


# static fields
.field public static final a:Ldfr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x67f90000

    xor-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x7

    new-instance v0, Ldfr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldfr;->a:Ldfr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldfr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x186b

    const/high16 p0, 0x762a0000

    const p0, -0x231361fa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6cbaaf90

    and-int/lit8 p0, p0, 0x4a

    nop

    shr-int/lit8 p0, p0, 0x68

    const-string p0, "Empty"

    return-object p0
.end method
