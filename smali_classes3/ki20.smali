.class public final Lki20;
.super Lkns;


# static fields
.field public static final a:Lki20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6f760000

    or-int/lit8 v0, v0, 0x22

    new-instance v0, Lki20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki20;->a:Lki20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lki20;

    if-nez p0, :cond_1

    const/high16 p0, 0x3c370000

    add-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1122

    shr-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x1e

    const p0, -0x5f7598f3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xab0

    and-int/lit8 p0, p0, 0x35

    rsub-int/lit8 p0, p0, 0x33

    const-string p0, "Backward"

    return-object p0
.end method
