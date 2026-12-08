.class public final Lsgk;
.super Ljava/lang/Object;

# interfaces
.implements Lugk;


# static fields
.field public static final a:Lsgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x47370000    # 46848.0f

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0xb

    shr-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    nop

    new-instance v0, Lsgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsgk;->a:Lsgk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsgk;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x21

    nop

    xor-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x67c7

    add-int/lit8 p0, p0, 0x37

    const p0, 0x7042182a

    const p0, -0x3d0cda0c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x7553

    shr-int/lit8 p0, p0, 0x8

    const/16 p0, 0x7c3e

    const-string p0, "Loading"

    return-object p0
.end method
