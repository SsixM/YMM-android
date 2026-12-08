.class public final Laqz;
.super Ljava/lang/Object;

# interfaces
.implements Lcqz;


# static fields
.field public static final a:Laqz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x75

    not-int v0, v0

    new-instance v0, Laqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laqz;->a:Laqz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x451d2d36

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Laqz;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x40020000    # 2.03125f

    or-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x5

    const p0, -0x5d5d081

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x212c

    ushr-int/lit8 p0, p0, 0x40

    xor-int/lit8 p0, p0, 0x26

    nop

    const-string p0, "Empty"

    return-object p0
.end method
