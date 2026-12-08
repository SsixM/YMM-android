.class public final Lj800;
.super Ljava/lang/Object;

# interfaces
.implements Lk800;


# static fields
.field public static final b:Lj800;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    ushr-int/lit8 v0, v0, 0x48

    new-instance v0, Lj800;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj800;->b:Lj800;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xa2

    const-string p0, ""

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x54ab0000

    or-int/lit16 v0, v0, 0x72d1

    xor-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj800;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x573

    or-int/lit8 p0, p0, 0x23

    nop

    const p0, 0x3ee1cc12

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5c8e

    xor-int/lit8 p0, p0, 0x29

    rsub-int/lit8 p0, p0, 0x75

    or-int/lit8 p0, p0, 0x56

    const-string p0, "VariousId"

    return-object p0
.end method
