.class public final Lp2o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp2o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lp2o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp2o;->a:Lp2o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp2o;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    add-int/lit16 p0, p0, 0x6c95

    shr-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6956

    add-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x35

    const p0, -0x553dcad6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7cf

    and-int/lit8 p0, p0, 0x60

    nop

    const-string p0, "Allowed"

    return-object p0
.end method
