.class public final Lu6e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lhjj;


# static fields
.field public static final a:Lu6e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54a0

    new-instance v0, Lu6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu6e;->a:Lu6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    const/16 p0, 0x6c43

    shl-int/lit8 p0, p0, 0x7f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    const/high16 p0, 0x86c0000

    nop

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    const/4 p0, 0x4

    and-int/lit16 p0, p0, 0x5d0f

    or-int/lit16 p0, p0, 0x366f

    mul-int/lit8 p0, p0, 0x14

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final nextIndex()I
    .locals 0

    const/16 p0, 0x3faf

    mul-int/lit8 p0, p0, 0x56

    or-int/lit8 p0, p0, 0x28

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x45dc

    or-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x15

    xor-int/lit8 p0, p0, 0x5

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    const/16 p0, 0x536a

    move p0, p0

    mul-int/lit16 p0, p0, 0x2f62

    const/4 p0, 0x5

    const/4 p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 1

    const/16 p0, 0x2ed4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x1c1a0000

    xor-int/lit8 p1, p1, 0xe

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
