.class public final Locd;
.super Ljava/lang/Object;

# interfaces
.implements Lqcd;


# static fields
.field public static final a:Locd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x36c70000

    or-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x2a

    shl-int/lit8 v0, v0, 0x2a

    new-instance v0, Locd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Locd;->a:Locd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2c218200

    xor-int/lit8 v0, v0, 0x5b

    ushr-int/lit8 v0, v0, 0x2b

    not-int v0, v0

    const/high16 v0, 0x7e300000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Locd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6108

    rsub-int/lit8 p0, p0, 0x6

    const p0, -0x762e429c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x70300000

    and-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0x32

    const-string p0, "Loading"

    return-object p0
.end method
