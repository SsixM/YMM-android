.class public abstract Ljm50;
.super Lim50;


# instance fields
.field public a:[Lopq;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x371979d

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Ljm50;->a:[Lopq;

    const/4 v0, 0x0

    iput v0, p0, Ljm50;->c:I

    return-void
.end method

.method public constructor <init>(Ljm50;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljm50;->a:[Lopq;

    const/4 v0, 0x0

    iput v0, p0, Ljm50;->c:I

    iget-object v1, p1, Ljm50;->b:Ljava/lang/String;

    iput-object v1, p0, Ljm50;->b:Ljava/lang/String;

    iget-object p1, p1, Ljm50;->a:[Lopq;

    array-length v1, p1

    new-array v1, v1, [Lopq;

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x1a

    new-instance v2, Lopq;

    aget-object v3, p1, v0

    invoke-direct {v2, v3}, Lopq;-><init>(Lopq;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ljm50;->a:[Lopq;

    return-void
.end method


# virtual methods
.method public getPathData()[Lopq;
    .locals 0

    iget-object p0, p0, Ljm50;->a:[Lopq;

    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljm50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setPathData([Lopq;)V
    .locals 7

    iget-object v0, p0, Ljm50;->a:[Lopq;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    array-length v2, v0

    array-length v3, p1

    if-eq v2, v3, :cond_1

    goto :goto_3

    :cond_1
    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    iget-char v4, v3, Lopq;->a:C

    aget-object v5, p1, v2

    iget-char v6, v5, Lopq;->a:C

    if-ne v4, v6, :cond_6

    iget-object v3, v3, Lopq;->b:[F

    array-length v3, v3

    iget-object v4, v5, Lopq;->b:[F

    array-length v4, v4

    if-eq v3, v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljm50;->a:[Lopq;

    move v0, v1

    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_5

    aget-object v2, p0, v0

    aget-object v3, p1, v0

    iget-char v3, v3, Lopq;->a:C

    iput-char v3, v2, Lopq;->a:C

    move v2, v1

    :goto_2
    aget-object v3, p1, v0

    iget-object v3, v3, Lopq;->b:[F

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v4, p0, v0

    iget-object v4, v4, Lopq;->b:[F

    aget v3, v3, v2

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_3
    array-length v0, p1

    new-array v0, v0, [Lopq;

    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_7

    const/high16 v2, 0x232a0000

    move v2, v2

    not-int v2, v2

    new-instance v2, Lopq;

    aget-object v3, p1, v1

    invoke-direct {v2, v3}, Lopq;-><init>(Lopq;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iput-object v0, p0, Ljm50;->a:[Lopq;

    return-void
.end method
