.class public final Le1d;
.super Lg1d;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le1d;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x3c250000

    add-int/lit16 v0, v0, 0x4290

    rsub-int/lit8 v0, v0, 0x70

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le1d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le1d;

    iget p1, p1, Le1d;->a:I

    iget p0, p0, Le1d;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Le1d;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "OnScrollStateChanged(newState="

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x2045

    and-int/lit16 v1, v1, 0x14d8

    neg-int v1, v1

    const-string v1, ")"

    iget p0, p0, Le1d;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
