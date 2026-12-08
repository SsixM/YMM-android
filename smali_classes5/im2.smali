.class public final Lim2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lim2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x68

    new-instance v0, Lim2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lim2;->a:Lim2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lim2;

    if-nez p0, :cond_1

    const/16 p0, 0x439e

    shl-int/lit8 p0, p0, 0x28

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x10760000

    mul-int/lit8 p0, p0, 0x1b

    const/16 p0, 0x7fc9

    const p0, -0x25ef7895

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4e1d4023    # 6.5955654E8f

    shl-int/lit8 p0, p0, 0x20

    const-string p0, "Free"

    return-object p0
.end method
