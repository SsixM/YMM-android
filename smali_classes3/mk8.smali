.class public final Lmk8;
.super Ljava/lang/Object;

# interfaces
.implements Lok8;


# static fields
.field public static final a:Lmk8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x47420000    # 49664.0f

    xor-int/lit8 v0, v0, 0x21

    mul-int/lit16 v0, v0, 0x165f

    new-instance v0, Lmk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmk8;->a:Lmk8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmk8;

    if-nez p0, :cond_1

    const/16 p0, 0x27e7

    ushr-int/lit8 p0, p0, 0x20

    move p0, p0

    const/high16 p0, 0x1f80000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x32e1

    xor-int/lit8 p0, p0, 0x2e

    const p0, -0x44bf7440

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x619e2617

    and-int/lit8 p0, p0, 0x74

    shl-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x21c4

    const-string p0, "Loading"

    return-object p0
.end method
