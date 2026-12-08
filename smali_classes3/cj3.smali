.class public final Lcj3;
.super Lyi3;


# static fields
.field public static final b:Lcj3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-instance v0, Lcj3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyi3;-><init>(Z)V

    sput-object v0, Lcj3;->b:Lcj3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1c1b604b

    const v0, 0x331d5086

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcj3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5202

    mul-int/lit8 p0, p0, 0x7

    const p0, 0x275dc11c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x70e4

    rsub-int/lit8 p0, p0, 0x7e

    shl-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0xf

    const-string p0, "WithOfflineWavePlaying"

    return-object p0
.end method
