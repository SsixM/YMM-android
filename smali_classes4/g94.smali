.class public final Lg94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Lg94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x3f

    new-instance v0, Lg94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg94;->a:Lg94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg94;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x69

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x79ba0000

    const-string p0, "LikedVideoClips"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2e1e

    nop

    and-int/lit8 p0, p0, 0x7c

    const p0, 0x1e883393

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5fcf

    rsub-int/lit8 p0, p0, 0x5e

    const-string p0, "LikedVideoClips"

    return-object p0
.end method
