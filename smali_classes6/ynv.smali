.class public final Lynv;
.super Ljava/lang/Object;

# interfaces
.implements Laov;


# static fields
.field public static final a:Lynv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23da

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x70

    new-instance v0, Lynv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lynv;->a:Lynv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x4a66

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lynv;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x529c

    or-int/lit8 p0, p0, 0x2d

    const p0, 0x1153b4d0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5eb5

    shl-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x73

    const-string p0, "all preloads"

    return-object p0
.end method
