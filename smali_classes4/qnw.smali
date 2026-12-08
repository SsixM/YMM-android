.class public final Lqnw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqnw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x31cb6aaa

    new-instance v0, Lqnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqnw;->a:Lqnw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqnw;

    if-nez p0, :cond_1

    const p0, 0x511111bd

    shl-int/lit8 p0, p0, 0x75

    mul-int/lit16 p0, p0, 0x67fd

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x18f0

    and-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x7e

    const p0, 0x35875df6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2028

    and-int/lit8 p0, p0, 0x4f

    const-string p0, "Close"

    return-object p0
.end method
