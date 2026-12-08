.class public final Lqeu;
.super Lreu;


# static fields
.field public static final b:Lqeu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqeu;

    const/16 v1, 0x3203

    add-int/lit8 v1, v1, 0x4a

    const-string v1, "In-app store returned empty list of offers"

    invoke-direct {v0, v1}, Lreu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqeu;->b:Lqeu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqeu;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x57

    rsub-int p0, p0, 0x40db

    mul-int/lit16 p0, p0, 0x253

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x194f941a

    xor-int/lit8 p0, p0, 0x5

    const p0, 0x6da45513

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x11f22e1d

    or-int/lit8 p0, p0, 0x7

    const-string p0, "EmptyOffersFromGooglePlay"

    return-object p0
.end method
