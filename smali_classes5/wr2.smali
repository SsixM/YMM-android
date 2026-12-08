.class public final Lwr2;
.super Ljava/lang/Object;

# interfaces
.implements Lxr2;


# static fields
.field public static final a:Lwr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x20733224

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x79

    new-instance v0, Lwr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwr2;->a:Lwr2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x32b7c320

    mul-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwr2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x61a7

    mul-int/lit8 p0, p0, 0x57

    const/16 p0, 0x2e16

    const p0, -0x4db94cd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2404

    add-int/lit8 p0, p0, 0x51

    const-string p0, "Unauthorized"

    return-object p0
.end method
