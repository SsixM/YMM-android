.class public abstract Lpgp;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lm5o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x55de

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lpgp;->a:[Ljava/lang/Object;

    new-instance v1, Lm5o;

    invoke-direct {v1, v0}, Lm5o;-><init>(I)V

    sput-object v1, Lpgp;->b:Lm5o;

    return-void
.end method

.method public static final a(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, " is out of bounds. The list has "

    const/16 v1, 0x44b6

    shl-int/lit8 v1, v1, 0x75

    const-string v1, " elements."

    const-string v2, "Index "

    invoke-static {v2, p0, p1, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(IILjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p0, p1, :cond_2

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "toIndex ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is more than than the list size ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x476c

    shr-int/lit8 p1, p1, 0x41

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "fromIndex ("

    const-string p2, ") is less than 0."

    invoke-static {p0, p1, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p2, ") is greater than toIndex ("

    const-string v0, ")."

    const-string v1, "Indices are out of order. fromIndex ("

    invoke-static {v1, p0, p1, p2, v0}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c()[Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x6309

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6c

    sget-object v0, Lpgp;->a:[Ljava/lang/Object;

    return-object v0
.end method

.method public static final d()Lm5o;
    .locals 1

    const/high16 v0, 0xd780000

    move v0, v0

    ushr-int/lit8 v0, v0, 0x15

    sget-object v0, Lpgp;->b:Lm5o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;)Lm5o;
    .locals 2

    const v0, 0x63d1bdf

    not-int v0, v0

    new-instance v0, Lm5o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm5o;-><init>(I)V

    invoke-virtual {v0, p0}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lm5o;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final f(Ljava/lang/Object;)Lm5o;
    .locals 2

    new-instance v0, Lm5o;

    const/16 v1, 0x15b5

    xor-int/lit16 v1, v1, 0x50a0

    const v1, 0x529a71f6

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm5o;-><init>(I)V

    invoke-virtual {v0, p0}, Lm5o;->a(Ljava/lang/Object;)V

    return-object v0
.end method
