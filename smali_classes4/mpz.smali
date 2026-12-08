.class public final Lmpz;
.super Ljava/lang/Object;

# interfaces
.implements Lopz;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmpz;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmpz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmpz;

    iget p0, p0, Lmpz;->a:I

    iget p1, p1, Lmpz;->a:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lmpz;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Loading(countButtons="

    const v1, 0x7a87a31

    add-int/lit16 v1, v1, 0x43b5

    const/4 v1, 0x3

    const-string v1, ")"

    iget p0, p0, Lmpz;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
