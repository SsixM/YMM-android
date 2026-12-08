.class public final Ls3p;
.super Ljava/lang/Object;

# interfaces
.implements Lx3p;


# static fields
.field public static final a:Ls3p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x753337b1

    add-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x10

    new-instance v0, Ls3p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3p;->a:Ls3p;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/16 p0, 0x5e71

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls3p;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    mul-int/lit16 p0, p0, 0x5064

    add-int/lit16 p0, p0, 0x5203

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6872

    add-int/lit8 p0, p0, 0x6c

    shr-int/lit8 p0, p0, 0x18

    mul-int/lit8 p0, p0, 0x58

    const p0, -0x135327fb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x798

    const-string p0, "WithOfflineMode"

    return-object p0
.end method
