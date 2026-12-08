.class public final Lgv70;
.super Ljava/lang/Object;

# interfaces
.implements Lhv70;


# static fields
.field public static final a:Lgv70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x7bc50000

    and-int/lit8 v0, v0, 0x6e

    new-instance v0, Lgv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgv70;->a:Lgv70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgv70;

    if-nez p0, :cond_1

    const/16 p0, 0x57ca

    neg-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5413

    shr-int/lit8 p0, p0, 0x36

    shl-int/lit8 p0, p0, 0x69

    add-int/lit8 p0, p0, 0x23

    const p0, 0x21847a23

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ef3

    rsub-int/lit8 p0, p0, 0x62

    const/16 p0, 0x7f6b

    const-string p0, "Preloading"

    return-object p0
.end method
