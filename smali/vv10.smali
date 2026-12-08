.class public final Lvv10;
.super Ljava/lang/Object;

# interfaces
.implements Lyv10;


# static fields
.field public static final a:Lvv10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7691

    shr-int/lit8 v0, v0, 0x72

    ushr-int/lit8 v0, v0, 0x5d

    or-int/lit16 v0, v0, 0x7e57

    new-instance v0, Lvv10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvv10;->a:Lvv10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvv10;

    if-nez p0, :cond_1

    const p0, 0x49acf547

    and-int/lit8 p0, p0, 0x56

    move p0, p0

    rsub-int p0, p0, 0xff6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4810000

    add-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x6

    const p0, -0x11e1eea5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x55d9

    rsub-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x48

    rsub-int/lit8 p0, p0, 0x5e

    const-string p0, "LimitNotSet"

    return-object p0
.end method
