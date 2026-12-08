.class public Lrd7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a([Lkotlin/jvm/functions/Function1;)Lqd7;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x61

    rsub-int/lit8 v0, v0, 0x69

    new-instance v0, Lqd7;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lqd7;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x3

    add-int/lit16 p0, p0, 0x3bf7

    move p0, p0

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
