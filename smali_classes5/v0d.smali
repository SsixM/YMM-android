.class public final Lv0d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv0d;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    const-string v0, "DocumentEpoch(epoch="

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x41

    const/16 v1, 0x1249

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lv0d;

    iget p1, p1, Lv0d;->a:I

    iget p0, p0, Lv0d;->a:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lv0d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lv0d;

    iget p1, p1, Lv0d;->a:I

    iget p0, p0, Lv0d;->a:I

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

    iget p0, p0, Lv0d;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lv0d;->a:I

    invoke-static {p0}, Lv0d;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
