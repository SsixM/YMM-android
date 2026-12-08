.class public final Lg1o;
.super Ljava/lang/Object;

# interfaces
.implements Lj1o;


# static fields
.field public static final a:Lg1o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1cf39ea6

    const/high16 v0, 0x58140000

    new-instance v0, Lg1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg1o;->a:Lg1o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg1o;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x73

    neg-int p0, p0

    const/16 p0, 0x1203

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x15c5

    const p0, -0x286b77e0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6e3d

    shr-int/lit8 p0, p0, 0x5a

    const/16 p0, 0x7e34

    const-string p0, "Error"

    return-object p0
.end method
