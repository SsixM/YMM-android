.class public final Lnys;
.super Ljava/lang/Object;

# interfaces
.implements Lqys;


# static fields
.field public static final a:Lnys;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x24

    const/16 v0, 0x22c2

    new-instance v0, Lnys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnys;->a:Lnys;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnys;

    if-nez p0, :cond_1

    const/16 p0, 0x4980

    add-int/lit8 p0, p0, 0x69

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0xc02

    const p0, -0xd91023a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3633dfed

    xor-int/lit8 p0, p0, 0x2e

    const-string p0, "Idle"

    return-object p0
.end method
