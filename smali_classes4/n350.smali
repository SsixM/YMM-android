.class public final Ln350;
.super Lejs;


# static fields
.field public static final a:Ln350;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x548708b2

    new-instance v0, Ln350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln350;->a:Ln350;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln350;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0x5ce2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x62ae

    shl-int/lit8 p0, p0, 0x26

    and-int/lit8 p0, p0, 0x13

    const/16 p0, 0x1d11

    nop

    const p0, 0x2ae13e70

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x280c0000

    add-int/lit8 p0, p0, 0x78

    const-string p0, "CoverNone"

    return-object p0
.end method
