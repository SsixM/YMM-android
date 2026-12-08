.class public final Lie4;
.super Ljava/lang/Object;

# interfaces
.implements Lle4;
.implements Lypx;


# static fields
.field public static final a:Lie4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x72c1

    xor-int/lit16 v0, v0, 0x5e7

    ushr-int/lit8 v0, v0, 0x10

    new-instance v0, Lie4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lie4;->a:Lie4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lie4;

    if-nez p0, :cond_1

    const/16 p0, 0x58dd

    mul-int/lit8 p0, p0, 0x66

    const/high16 p0, 0x5bc50000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x13b00f85

    xor-int/lit8 p0, p0, 0x59

    add-int/lit8 p0, p0, 0x77

    ushr-int/lit8 p0, p0, 0x3

    const p0, 0x738dfade

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7532

    ushr-int/lit8 p0, p0, 0x65

    shl-int/lit8 p0, p0, 0x7b

    const-string p0, "OfflineBlock"

    return-object p0
.end method
