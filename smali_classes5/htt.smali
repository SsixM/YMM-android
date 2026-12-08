.class public final Lhtt;
.super Ljava/lang/Object;

# interfaces
.implements Lmtt;


# static fields
.field public static final a:Lhtt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2393f10f

    or-int/lit8 v0, v0, 0x45

    or-int/lit16 v0, v0, 0x1d27

    xor-int/lit8 v0, v0, 0x46

    const/4 v0, 0x5

    new-instance v0, Lhtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhtt;->a:Lhtt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x20490000

    and-int/lit8 p0, p0, 0x39

    const-string p0, "absent"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhtt;

    if-nez p0, :cond_1

    const p0, 0x760bcab0

    shr-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x53

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x47d0a3d

    add-int/lit8 p0, p0, 0x20

    const p0, -0x6b8e73d7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x30ae

    nop

    xor-int/lit8 p0, p0, 0xe

    add-int/lit8 p0, p0, 0x23

    const-string p0, "Absent"

    return-object p0
.end method
