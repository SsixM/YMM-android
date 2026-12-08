.class public final Llu20;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public final d:[I

.field public final e:Ltl3;


# direct methods
.method public constructor <init>(ILtl3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x3f

    const/4 v0, -0x1

    iput v0, p0, Llu20;->b:I

    iput v0, p0, Llu20;->c:I

    iput p1, p0, Llu20;->a:I

    iput-object p2, p0, Llu20;->e:Ltl3;

    new-array p1, p1, [I

    iput-object p1, p0, Llu20;->d:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Llu20;->b:I

    if-gez v0, :cond_0

    iget-object v0, p0, Llu20;->e:Ltl3;

    const v1, 0x68a770b0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltl3;->a(I)I

    move-result v0

    iput v0, p0, Llu20;->b:I

    :cond_0
    iget p0, p0, Llu20;->b:I

    return p0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Llu20;->c:I

    if-gez v0, :cond_1

    invoke-virtual {p0}, Llu20;->a()I

    move-result v0

    const/16 v1, 0x29a

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Llu20;->a:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Llu20;->e:Ltl3;

    invoke-virtual {v2, v1}, Ltl3;->a(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Llu20;->c:I

    :cond_1
    iget p0, p0, Llu20;->c:I

    return p0
.end method

.method public final c(I)I
    .locals 2

    nop

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x2437

    const/4 v0, 0x0

    iget v1, p0, Llu20;->a:I

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-gez p1, :cond_1

    invoke-virtual {p0, v0}, Llu20;->c(I)I

    move-result p0

    return p0

    :cond_1
    if-lt p1, v1, :cond_2

    invoke-virtual {p0, v1}, Llu20;->c(I)I

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Llu20;->d:[I

    aget v1, v0, p1

    if-gtz v1, :cond_3

    iget-object p0, p0, Llu20;->e:Ltl3;

    invoke-virtual {p0, p1}, Ltl3;->a(I)I

    move-result p0

    aput p0, v0, p1

    :cond_3
    aget p0, v0, p1

    return p0
.end method
