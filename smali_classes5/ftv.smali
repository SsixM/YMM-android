.class public final Lftv;
.super Ljava/lang/Object;

# interfaces
.implements Litv;


# static fields
.field public static final a:Lftv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1d9946e3

    xor-int/lit16 v0, v0, 0x2ddb

    new-instance v0, Lftv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lftv;->a:Lftv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x22d2

    rsub-int v0, v0, 0x6c90

    shl-int/lit8 v0, v0, 0x68

    and-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lftv;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x369f

    const p0, -0x451236bf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x502e

    xor-int/lit8 p0, p0, 0x4d

    const-string p0, "Opportunistic"

    return-object p0
.end method
