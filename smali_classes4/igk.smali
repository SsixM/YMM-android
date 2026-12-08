.class public final Ligk;
.super Ljava/lang/Object;

# interfaces
.implements Llgk;


# static fields
.field public static final a:Ligk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x22dd

    const v0, 0x26d7b572

    new-instance v0, Ligk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ligk;->a:Ligk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x40

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x2290

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ligk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3512

    rsub-int/lit8 p0, p0, 0x6b

    const p0, -0xc3ced8e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4171298e

    nop

    xor-int/lit8 p0, p0, 0x1a

    const-string p0, "Error"

    return-object p0
.end method
