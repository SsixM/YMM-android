.class public final Lu2q;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu2q;->a:I

    return-void
.end method

.method public static final a(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x6

    rsub-int p0, p0, 0x405a

    add-int/lit16 p0, p0, 0x5d09

    const p0, 0x2667435a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    const-string v0, "OriginalPosition(position="

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x6c

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic d()I
    .locals 0

    iget p0, p0, Lu2q;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lu2q;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lu2q;

    iget p1, p1, Lu2q;->a:I

    iget p0, p0, Lu2q;->a:I

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lu2q;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lu2q;->a:I

    invoke-static {p0}, Lu2q;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
