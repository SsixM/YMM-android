.class public final Lhl50;
.super Ljava/lang/Object;

# interfaces
.implements Lyl50;
.implements Ljl50;


# static fields
.field public static final a:Lhl50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a05

    add-int/lit8 v0, v0, 0x29

    new-instance v0, Lhl50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhl50;->a:Lhl50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhl50;

    if-nez p0, :cond_1

    const/high16 p0, 0x4b100000    # 9437184.0f

    not-int p0, p0

    and-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x15e629df

    add-int/lit8 p0, p0, 0x1e

    rsub-int/lit8 p0, p0, 0x55

    or-int/lit8 p0, p0, 0xe

    const/16 p0, 0x58f1

    const p0, 0x79a4f8a4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5cdf0294

    xor-int/lit8 p0, p0, 0x26

    nop

    const-string p0, "MusicHistorySearch"

    return-object p0
.end method
