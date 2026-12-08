.class public final Lnbu;
.super Lqbu;


# static fields
.field public static final a:Lnbu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4d9c0000    # 3.271557E8f

    move v0, v0

    nop

    shl-int/lit8 v0, v0, 0x69

    new-instance v0, Lnbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnbu;->a:Lnbu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnbu;

    if-nez p0, :cond_1

    const p0, 0x1d9fb0e3

    shl-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x352

    shl-int/lit8 p0, p0, 0x10

    nop

    const/16 p0, 0x1da6

    const p0, -0x71b7579

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x136e205f

    rsub-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x44

    const-string p0, "DwhEvents"

    return-object p0
.end method
