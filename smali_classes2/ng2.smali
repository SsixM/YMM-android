.class public final Lng2;
.super Lrg2;


# static fields
.field public static final a:Lng2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x14c68c0f

    new-instance v0, Lng2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lng2;->a:Lng2;

    return-void
.end method


# virtual methods
.method public final a()Lygq;
    .locals 0

    const/4 p0, 0x4

    const p0, 0x4cb77528    # 9.618464E7f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5c7171c

    nop

    mul-int/lit8 v0, v0, 0x1c

    const/high16 v0, 0x49c10000    # 1581056.0f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lng2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x464d34c4

    rsub-int/lit8 p0, p0, 0x3c

    const p0, -0x5a559ccd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x28cd0000

    ushr-int/lit8 p0, p0, 0x15

    add-int/lit8 p0, p0, 0x22

    const-string p0, "Empty"

    return-object p0
.end method
