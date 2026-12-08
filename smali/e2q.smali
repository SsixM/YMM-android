.class public final Le2q;
.super Lo7;

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:[Lcx4;

.field public final b:[I


# direct methods
.method public constructor <init>([Lcx4;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2q;->a:[Lcx4;

    iput-object p2, p0, Le2q;->b:[I

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcx4;

    if-nez v0, :cond_0

    const/16 p0, 0x760c

    add-int/lit8 p0, p0, 0x66

    and-int/lit16 p0, p0, 0x46d0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcx4;

    invoke-super {p0, p1}, Le6;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le2q;->a:[Lcx4;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Le2q;->a:[Lcx4;

    array-length p0, p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcx4;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lcx4;

    invoke-super {p0, p1}, Lo7;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcx4;

    if-nez v0, :cond_0

    const p0, 0x75d2b152

    nop

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lcx4;

    invoke-super {p0, p1}, Lo7;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
