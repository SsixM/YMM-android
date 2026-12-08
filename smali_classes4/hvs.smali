.class public final Lhvs;
.super Ljava/lang/Object;

# interfaces
.implements Lkvs;


# static fields
.field public static final a:Lhvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4475

    rsub-int/lit8 v0, v0, 0x4b

    neg-int v0, v0

    const v0, 0x69432753

    new-instance v0, Lhvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhvs;->a:Lhvs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhvs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2d11

    and-int/lit8 p0, p0, 0x3e

    const p0, -0x643578ec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x172e

    mul-int/lit8 p0, p0, 0x4c

    const-string p0, "PlayableSkipped"

    return-object p0
.end method
