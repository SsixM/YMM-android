.class public final Lc970;
.super Lf970;


# static fields
.field public static final b:Lc970;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x927

    rsub-int v0, v0, 0x1212

    new-instance v0, Lc970;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf970;-><init>(Z)V

    sput-object v0, Lc970;->b:Lc970;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x316b42da

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc970;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x54530000

    or-int/lit8 p0, p0, 0x1e

    const p0, 0x7bdd5f4a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xe0d

    xor-int/lit8 p0, p0, 0x44

    shr-int/lit8 p0, p0, 0x61

    const-string p0, "Nothing"

    return-object p0
.end method
