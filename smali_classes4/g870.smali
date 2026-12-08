.class public final Lg870;
.super Ljava/lang/Object;

# interfaces
.implements Li870;


# static fields
.field public static final a:Lg870;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x41

    xor-int/lit16 v0, v0, 0x64ee

    not-int v0, v0

    const/4 v0, 0x2

    new-instance v0, Lg870;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg870;->a:Lg870;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x1497

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg870;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x57d0

    shl-int/lit8 p0, p0, 0x4e

    const p0, -0x692ba8bc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7432efc8

    const-string p0, "NotInitialized"

    return-object p0
.end method
