.class public final Ls7t;
.super Ljava/lang/Object;

# interfaces
.implements Lu7t;


# static fields
.field public static final a:Ls7t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2eb0

    or-int/lit8 v0, v0, 0x47

    move v0, v0

    new-instance v0, Ls7t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls7t;->a:Ls7t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls7t;

    if-nez p0, :cond_1

    const/high16 p0, 0x4a260000    # 2719744.0f

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x46

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x722c

    nop

    add-int/lit8 p0, p0, 0x70

    xor-int/lit8 p0, p0, 0x4e

    ushr-int/lit8 p0, p0, 0x67

    const p0, 0x3301e6fc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xb2e

    add-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x25

    ushr-int/lit8 p0, p0, 0x73

    const-string p0, "NotFound"

    return-object p0
.end method
