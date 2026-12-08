.class public final Lai3;
.super Ljava/lang/Object;

# interfaces
.implements Lbi3;


# static fields
.field public static final a:Lai3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x51353191

    const v0, 0x18c72138

    new-instance v0, Lai3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai3;->a:Lai3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lai3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x40f9

    mul-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x6e

    const p0, -0x6b76d84

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7ca7

    shr-int/lit8 p0, p0, 0x2f

    const-string p0, "WithoutRecommendations"

    return-object p0
.end method
