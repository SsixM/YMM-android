.class public final Lri6;
.super Lti6;


# static fields
.field public static final a:Lri6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x68

    not-int v0, v0

    new-instance v0, Lri6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lri6;->a:Lri6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lri6;

    if-nez p0, :cond_1

    const/16 p0, 0x996

    or-int/lit16 p0, p0, 0x4671

    mul-int/lit16 p0, p0, 0x2fa

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5cb2

    and-int/lit8 p0, p0, 0x2c

    const p0, -0x4adc15d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6988

    and-int/lit8 p0, p0, 0x49

    const-string p0, "Loading"

    return-object p0
.end method
