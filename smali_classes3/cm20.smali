.class public final Lcm20;
.super Ljava/lang/Object;

# interfaces
.implements Lem20;


# static fields
.field public static final a:Lcm20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x433f1efb

    and-int/lit8 v0, v0, 0x60

    nop

    add-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0x9

    new-instance v0, Lcm20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcm20;->a:Lcm20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59cf

    rsub-int v0, v0, 0x6934

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcm20;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x2b270000

    shr-int/lit8 p0, p0, 0x4e

    const p0, 0x5db2859c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2a5a

    add-int/lit8 p0, p0, 0x29

    shl-int/lit8 p0, p0, 0x26

    shl-int/lit8 p0, p0, 0x11

    const-string p0, "Failed"

    return-object p0
.end method
