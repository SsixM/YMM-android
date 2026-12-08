.class public final Lo3p;
.super Ljava/lang/Object;

# interfaces
.implements Lx3p;


# static fields
.field public static final a:Lo3p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6614

    not-int v0, v0

    new-instance v0, Lo3p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3p;->a:Lo3p;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x72

    and-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lo3p;

    if-nez p0, :cond_1

    const/16 p0, 0x2b23

    add-int/lit8 p0, p0, 0x3d

    nop

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x438e

    const p0, -0x2e9c15e7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x507e

    const-string p0, "Blank"

    return-object p0
.end method
