.class public final Lmf30;
.super Lgns;


# static fields
.field public static final a:Lmf30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x59

    new-instance v0, Lmf30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmf30;->a:Lmf30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2cebf164

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmf30;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x426e

    xor-int/lit8 p0, p0, 0x7

    const p0, -0x7141970d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1ca52969

    mul-int/lit8 p0, p0, 0x1d

    const-string p0, "Small"

    return-object p0
.end method
