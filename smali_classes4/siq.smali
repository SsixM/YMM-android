.class public final Lsiq;
.super Ljava/lang/Object;

# interfaces
.implements Lwiq;


# static fields
.field public static final a:Lsiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40e8

    or-int/lit8 v0, v0, 0x48

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x4b

    new-instance v0, Lsiq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsiq;->a:Lsiq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsiq;

    if-nez p0, :cond_1

    const/16 p0, 0x5af

    rsub-int p0, p0, 0x2b98

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6bca

    shr-int/lit8 p0, p0, 0x40

    nop

    const p0, -0x7e3e07c6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2d39ac0e

    mul-int/lit8 p0, p0, 0x1b

    const-string p0, "Empty"

    return-object p0
.end method
