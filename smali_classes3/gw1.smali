.class public final Lgw1;
.super Ljava/lang/Object;

# interfaces
.implements Ljw1;


# static fields
.field public static final a:Lgw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3a6fe8

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x7076

    new-instance v0, Lgw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw1;->a:Lgw1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgw1;

    if-nez p0, :cond_1

    const p0, 0x521121cc

    move p0, p0

    mul-int/lit8 p0, p0, 0x4d

    mul-int/lit16 p0, p0, 0x27c7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x980

    xor-int/lit8 p0, p0, 0xe

    const/16 p0, 0x5f07

    const p0, -0x568e1039

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x13735688

    rsub-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x1e

    rsub-int/lit8 p0, p0, 0x1

    const-string p0, "Gallery"

    return-object p0
.end method
