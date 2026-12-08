.class public final Lpbu;
.super Lqbu;


# static fields
.field public static final a:Lpbu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c14

    move v0, v0

    ushr-int/lit8 v0, v0, 0x64

    new-instance v0, Lpbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpbu;->a:Lpbu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpbu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6d73

    add-int/lit8 p0, p0, 0x48

    and-int/lit8 p0, p0, 0x74

    const/16 p0, 0x50b1

    const p0, -0x18c18b44    # -8.99403E23f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xf61

    const-string p0, "MediaBillingApi"

    return-object p0
.end method
