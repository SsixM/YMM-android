.class public final Lv3p;
.super Lu3p;


# static fields
.field public static final b:Lv3p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/high16 v0, 0xe080000

    not-int v0, v0

    new-instance v0, Lv3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu3p;-><init>(Z)V

    sput-object v0, Lv3p;->b:Lv3p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv3p;

    if-nez p0, :cond_1

    const/16 p0, 0x2ff5

    or-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x381a

    shl-int/lit8 p0, p0, 0x76

    shl-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x33

    const p0, -0x6d59d6c6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1029

    const-string p0, "WithoutDownloadsAndAutoCache"

    return-object p0
.end method
