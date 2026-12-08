.class public final Ljrf;
.super Lc89;


# static fields
.field public static final a:Ljrf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7a600cfa

    or-int/lit8 v0, v0, 0x78

    const/high16 v0, 0x32870000

    new-instance v0, Ljrf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljrf;->a:Ljrf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljrf;

    if-nez p0, :cond_1

    const/high16 p0, 0x44c40000    # 1568.0f

    add-int/lit8 p0, p0, 0x2d

    rsub-int/lit8 p0, p0, 0x32

    and-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5813

    const p0, -0x7dbb77d9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x68ac7396

    shl-int/lit8 p0, p0, 0x47

    rsub-int/lit8 p0, p0, 0x6e

    shl-int/lit8 p0, p0, 0x3a

    const-string p0, "None"

    return-object p0
.end method
