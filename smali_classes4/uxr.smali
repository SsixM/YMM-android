.class public final Luxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Luxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x5a

    neg-int v0, v0

    const v0, 0x4786d0b7

    new-instance v0, Luxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luxr;->a:Luxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1e1d2eb4

    xor-int/lit8 v0, v0, 0x7c

    shl-int/lit8 v0, v0, 0x5c

    neg-int v0, v0

    const v0, 0x2d582391

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luxr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1114

    and-int/lit8 p0, p0, 0x5c

    shl-int/lit8 p0, p0, 0x1a

    const p0, 0x4ee85dcf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x68ab0000

    const/16 p0, 0x7d08

    const-string p0, "VideoClip"

    return-object p0
.end method
