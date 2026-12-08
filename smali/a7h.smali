.class public final La7h;
.super Lb7h;


# static fields
.field public static final a:La7h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, La7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La7h;->a:La7h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    or-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La7h;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3a95

    xor-int/lit8 p0, p0, 0x3e

    xor-int/lit8 p0, p0, 0x72

    const/16 p0, 0x5b5a

    const p0, 0x34d918c0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5179

    and-int/lit8 p0, p0, 0x38

    xor-int/lit8 p0, p0, 0x1c

    const-string p0, "NotInitialized"

    return-object p0
.end method
