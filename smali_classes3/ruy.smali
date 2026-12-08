.class public final Lruy;
.super Lzzt;


# static fields
.field public static final c:Lruy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lruy;

    const/16 v1, 0x52d5

    and-int/lit16 v1, v1, 0x4fb3

    mul-int/lit8 v1, v1, 0x22

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lruy;->c:Lruy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lruy;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x196d

    or-int/lit8 p0, p0, 0x2c

    const p0, -0x6bd0293b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x265

    mul-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x69

    const-string p0, "None"

    return-object p0
.end method
