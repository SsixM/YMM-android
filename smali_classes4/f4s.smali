.class public final Lf4s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Lf4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2e793229

    new-instance v0, Lf4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4s;->a:Lf4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2275253

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf4s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x21e0

    add-int/lit8 p0, p0, 0x4a

    const p0, 0x7227f183

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6644

    ushr-int/lit8 p0, p0, 0x6b

    xor-int/lit8 p0, p0, 0x6

    const/high16 p0, 0x189c0000

    const-string p0, "Unknown"

    return-object p0
.end method
