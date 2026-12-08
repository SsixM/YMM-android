.class public final Ljii;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# instance fields
.field public final a:Lr9l;

.field public final b:Lr9l;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    array-length v0, p4

    if-lez v0, :cond_1

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x30

    rsub-int/lit8 v1, v1, 0x53

    new-instance v1, Lr9l;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, Lr9l;-><init>(I)V

    iput-object v1, p0, Ljii;->a:Lr9l;

    new-instance v2, Lr9l;

    invoke-direct {v2, v0}, Lr9l;-><init>(I)V

    iput-object v2, p0, Ljii;->b:Lr9l;

    invoke-virtual {v1, v4, v5}, Lr9l;->a(J)V

    invoke-virtual {v2, v4, v5}, Lr9l;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Lr9l;

    invoke-direct {v1, v0}, Lr9l;-><init>(I)V

    iput-object v1, p0, Ljii;->a:Lr9l;

    new-instance v1, Lr9l;

    invoke-direct {v1, v0}, Lr9l;-><init>(I)V

    iput-object v1, p0, Ljii;->b:Lr9l;

    :goto_1
    iget-object v0, p0, Ljii;->a:Lr9l;

    invoke-virtual {v0, p3}, Lr9l;->b([J)V

    iget-object p3, p0, Ljii;->b:Lr9l;

    invoke-virtual {p3, p4}, Lr9l;->b([J)V

    iput-wide p1, p0, Ljii;->c:J

    return-void
.end method


# virtual methods
.method public final f(J)Lg4z;
    .locals 7

    iget-object v0, p0, Ljii;->b:Lr9l;

    iget v1, v0, Lr9l;->b:I

    if-nez v1, :cond_0

    nop

    const p0, 0x6b31a367

    const/16 p0, 0x2d53

    new-instance p0, Lg4z;

    sget-object p1, Lk4z;->c:Lk4z;

    invoke-direct {p0, p1, p1}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0

    :cond_0
    invoke-static {v0, p1, p2}, Lhg50;->b(Lr9l;J)I

    move-result v1

    new-instance v2, Lk4z;

    invoke-virtual {v0, v1}, Lr9l;->e(I)J

    move-result-wide v3

    iget-object p0, p0, Ljii;->a:Lr9l;

    invoke-virtual {p0, v1}, Lr9l;->e(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lk4z;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    iget p1, v0, Lr9l;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lk4z;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lr9l;->e(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, Lr9l;->e(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lk4z;-><init>(JJ)V

    new-instance p0, Lg4z;

    invoke-direct {p0, v2, p1}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lg4z;

    invoke-direct {p0, v2, v2}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ljii;->b:Lr9l;

    iget p0, p0, Lr9l;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x39

    rsub-int p0, p0, 0x2ae0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Ljii;->c:J

    return-wide v0
.end method
