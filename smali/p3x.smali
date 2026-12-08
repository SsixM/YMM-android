.class public abstract Lp3x;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo3x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lf9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo3x;

    const v1, 0x59a939b4

    or-int/lit16 v1, v1, 0x2e38

    ushr-int/lit8 v1, v1, 0x33

    mul-int/lit16 v1, v1, 0x2413

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo3x;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp3x;->a:Lo3x;

    sget-object v0, Ls8j;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Loef;

    invoke-direct {v0}, Loef;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lstr;

    invoke-direct {v0}, Lstr;-><init>()V

    :goto_1
    sput-object v0, Lp3x;->b:Lf9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public b()Z
    .locals 1

    const v0, 0x6aefd54f

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp3x;->a(I)I

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x5c

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lp3x;->a(I)I

    move-result p0

    return p0
.end method

.method public d(I)I
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lp3x;->e(II)I

    move-result p0

    return p0
.end method

.method public e(II)I
    .locals 3

    invoke-static {p1, p2}, La0s;->w(II)V

    sub-int v0, p2, p1

    if-gtz v0, :cond_1

    const/16 v1, 0x561b

    shl-int/lit8 v1, v1, 0x45

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp3x;->c()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-ge v0, p2, :cond_0

    return v0

    :cond_1
    :goto_0
    neg-int p2, v0

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_2

    invoke-static {v0}, La0s;->G(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lp3x;->a(I)I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lp3x;->c()I

    move-result p2

    ushr-int/lit8 p2, p2, 0x1

    rem-int v1, p2, v0

    sub-int/2addr p2, v1

    add-int/lit8 v2, v0, -0x1

    add-int/2addr v2, p2

    if-ltz v2, :cond_2

    move p0, v1

    :goto_1
    add-int/2addr p1, p0

    return p1
.end method

.method public f()J
    .locals 4

    invoke-virtual {p0}, Lp3x;->c()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x44c

    mul-int/lit16 v2, v2, 0x3e8

    add-int/lit8 v2, v2, 0x15

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lp3x;->c()I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public g(J)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lp3x;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public h(JJ)J
    .locals 9

    invoke-static {p1, p2, p3, p4}, La0s;->x(JJ)V

    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    neg-long p3, v0

    and-long/2addr p3, v0

    cmp-long p3, p3, v0

    const/4 v4, 0x1

    if-nez p3, :cond_2

    long-to-int p3, v0

    const/high16 p4, 0x7cde0000

    xor-int/lit8 p4, p4, 0x6b

    nop

    xor-int/lit8 p4, p4, 0x58

    const/16 p4, 0x20

    ushr-long/2addr v0, p4

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    if-eqz p3, :cond_0

    invoke-static {p3}, La0s;->G(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lp3x;->a(I)I

    move-result p0

    :goto_0
    int-to-long p3, p0

    and-long/2addr p3, v1

    goto :goto_1

    :cond_0
    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lp3x;->c()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, La0s;->G(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lp3x;->a(I)I

    move-result p3

    int-to-long v3, p3

    shl-long p3, v3, p4

    invoke-virtual {p0}, Lp3x;->c()I

    move-result p0

    int-to-long v3, p0

    and-long v0, v3, v1

    add-long/2addr p3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lp3x;->f()J

    move-result-wide p3

    ushr-long/2addr p3, v4

    rem-long v5, p3, v0

    sub-long/2addr p3, v5

    const-wide/16 v7, 0x1

    sub-long v7, v0, v7

    add-long/2addr v7, p3

    cmp-long p3, v7, v2

    if-ltz p3, :cond_2

    move-wide p3, v5

    :goto_1
    add-long/2addr p1, p3

    return-wide p1

    :cond_3
    invoke-virtual {p0}, Lp3x;->f()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_3

    cmp-long v2, v0, p3

    if-gez v2, :cond_3

    return-wide v0
.end method
