.class public final Lmm30;
.super Ljava/lang/Object;

# interfaces
.implements Lpm30;


# static fields
.field public static final a:Lmm30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x70

    new-instance v0, Lmm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmm30;->a:Lmm30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4acd2709    # 6722436.5f

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmm30;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1914d87

    add-int/lit8 p0, p0, 0x31

    const p0, -0x443367b2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xf7b

    ushr-int/lit8 p0, p0, 0x48

    or-int/lit8 p0, p0, 0x27

    const-string p0, "CheckDeadlines"

    return-object p0
.end method
