.class public final Lvqz;
.super Ljava/lang/Object;

# interfaces
.implements Lwqz;


# static fields
.field public static final a:Lvqz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4a990000    # 5013504.0f

    new-instance v0, Lvqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvqz;->a:Lvqz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvqz;

    if-nez p0, :cond_1

    const p0, 0x6519c1d4

    or-int/lit8 p0, p0, 0x12

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x18d2

    shl-int/lit8 p0, p0, 0x59

    const p0, 0x4c32ade2    # 4.683969E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2215

    and-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x1b

    const/16 p0, 0x7e3b

    const-string p0, "Unavailable"

    return-object p0
.end method
