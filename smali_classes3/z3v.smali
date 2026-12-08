.class public final Lz3v;
.super Ljava/lang/Object;

# interfaces
.implements Lc4v;
.implements Lypx;


# static fields
.field public static final a:Lz3v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x28

    shr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lz3v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz3v;->a:Lz3v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0xecf048b

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz3v;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x187a0000

    const p0, 0xfbb414f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c91

    mul-int/lit8 p0, p0, 0x56

    const-string p0, "OfflineBlock"

    return-object p0
.end method
