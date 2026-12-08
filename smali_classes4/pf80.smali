.class public final Lpf80;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpf80;->a:I

    iput p2, p0, Lpf80;->b:I

    return-void
.end method

.method public static a(Lpf80;III)Lpf80;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lpf80;->a:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lpf80;->b:I

    :cond_1
    new-instance p0, Lpf80;

    invoke-direct {p0, p1, p2}, Lpf80;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpf80;

    const v2, 0x30449792

    and-int/lit16 v2, v2, 0x2a31

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpf80;

    iget v1, p0, Lpf80;->a:I

    iget v3, p1, Lpf80;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lpf80;->b:I

    iget p1, p1, Lpf80;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lpf80;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lpf80;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", y="

    const-string v1, ")"

    const/high16 v2, 0x51560000

    and-int/lit8 v2, v2, 0x55

    const-string v2, "Coordinates(x="

    iget v3, p0, Lpf80;->a:I

    iget p0, p0, Lpf80;->b:I

    invoke-static {v2, v3, p0, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
