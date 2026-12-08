.class public final Ldge;
.super Ljava/lang/Object;

# interfaces
.implements Lege;


# static fields
.field public static final a:Ldge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x766c2e1e

    and-int/lit8 v0, v0, 0x2a

    new-instance v0, Ldge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldge;->a:Ldge;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldge;

    if-nez p0, :cond_1

    const p0, 0x397b2e3c

    shr-int/lit8 p0, p0, 0x7a

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5f13

    and-int/lit8 p0, p0, 0x42

    shl-int/lit8 p0, p0, 0x16

    const p0, -0x69086ee3    # -3.9996582E-25f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x539d    # 2.9995E-41f

    mul-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x5c

    const-string p0, "StartSync"

    return-object p0
.end method
