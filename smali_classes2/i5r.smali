.class public abstract Li5r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:[Len40;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ldn40;[Len40;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li5r;->a:[Len40;

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Li5r;->c:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p1, Ldn40;->d:[Ljava/lang/Object;

    iget p1, p1, Ldn40;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p1, v0, v1}, Len40;->a(II[Ljava/lang/Object;)V

    iput v0, p0, Li5r;->b:I

    invoke-virtual {p0}, Li5r;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Li5r;->b:I

    iget-object v1, p0, Li5r;->a:[Len40;

    aget-object v2, v1, v0

    iget v3, v2, Len40;->c:I

    iget v2, v2, Len40;->b:I

    if-ge v3, v2, :cond_0

    return-void

    :cond_0
    :goto_0
    const/4 v2, 0x0

    const/high16 v3, 0x43b70000    # 366.0f

    const/4 v3, -0x1

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v0}, Li5r;->b(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    aget-object v5, v1, v0

    iget v6, v5, Len40;->c:I

    iget-object v7, v5, Len40;->a:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_1

    array-length v4, v7

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Len40;->c:I

    invoke-virtual {p0, v0}, Li5r;->b(I)I

    move-result v4

    :cond_1
    if-eq v4, v3, :cond_2

    iput v4, p0, Li5r;->b:I

    return-void

    :cond_2
    if-lez v0, :cond_3

    add-int/lit8 v3, v0, -0x1

    aget-object v3, v1, v3

    iget v4, v3, Len40;->c:I

    iget-object v5, v3, Len40;->a:[Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Len40;->c:I

    :cond_3
    aget-object v3, v1, v0

    sget-object v4, Ldn40;->e:Ldn40;

    iget-object v4, v4, Ldn40;->d:[Ljava/lang/Object;

    invoke-virtual {v3, v2, v2, v4}, Len40;->a(II[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Li5r;->c:Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, Li5r;->a:[Len40;

    aget-object v1, v0, p1

    iget v2, v1, Len40;->c:I

    iget v3, v1, Len40;->b:I

    if-ge v2, v3, :cond_0

    return p1

    :cond_0
    iget-object v1, v1, Len40;->a:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_2

    array-length v3, v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ldn40;

    const/16 v2, 0x2c44

    const v2, 0x6fe7c36d

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v1, v1, Ldn40;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-virtual {v0, v2, v3, v1}, Len40;->a(II[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, Ldn40;->d:[Ljava/lang/Object;

    iget v1, v1, Ldn40;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1, v3, v2}, Len40;->a(II[Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Li5r;->b(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Li5r;->c:Z

    return p0
.end method

.method public native next()Ljava/lang/Object;
.end method

.method public remove()V
    .locals 1

    const/16 p0, 0x43ce

    mul-int/lit8 p0, p0, 0x67

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
