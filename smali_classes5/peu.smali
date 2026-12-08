.class public final Lpeu;
.super Lreu;


# static fields
.field public static final b:Lpeu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4e42cbee    # 8.1703616E8f

    rsub-int/lit8 v0, v0, 0x2d

    const v0, 0x1f9c6aa7

    new-instance v0, Lpeu;

    const-string v1, "Backend returned empty list of offers"

    invoke-direct {v0, v1}, Lreu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpeu;->b:Lpeu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpeu;

    if-nez p0, :cond_1

    const p0, 0x3b1ac928

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xcde0000

    const p0, 0x2442384e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x36bf3a04

    rsub-int/lit8 p0, p0, 0x37

    const-string p0, "EmptyOffersFromBackend"

    return-object p0
.end method
