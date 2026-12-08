.class public final Lwk60;
.super Ljava/lang/Object;

# interfaces
.implements Lcl60;


# static fields
.field public static final a:Lwk60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7751

    and-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x6

    new-instance v0, Lwk60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwk60;->a:Lwk60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwk60;

    if-nez p0, :cond_1

    const p0, 0xb698058

    or-int/lit8 p0, p0, 0x7d

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3e28

    mul-int/lit8 p0, p0, 0x7a

    rsub-int/lit8 p0, p0, 0x55

    const/high16 p0, 0x550f0000

    const p0, -0xeced330

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b6d

    ushr-int/lit8 p0, p0, 0x38

    const p0, 0x24cecb1c

    const-string p0, "StartFromRecommendedTrack"

    return-object p0
.end method
