.class public final Lj920;
.super Ljava/lang/Object;

# interfaces
.implements Ll920;


# static fields
.field public static final a:Lj920;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1811c8f5

    xor-int/lit16 v0, v0, 0x50ea

    xor-int/lit8 v0, v0, 0x31

    not-int v0, v0

    new-instance v0, Lj920;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj920;->a:Lj920;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj920;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x131b

    add-int/lit8 p0, p0, 0x3b

    const p0, 0x229f027c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x61c2ff75

    mul-int/lit8 p0, p0, 0x57

    or-int/lit8 p0, p0, 0x4e

    add-int/lit8 p0, p0, 0x36

    const-string p0, "NotVisible"

    return-object p0
.end method
