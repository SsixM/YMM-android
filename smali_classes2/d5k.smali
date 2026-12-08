.class public final Ld5k;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Lc5k;

.field public final c:Lw3i;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(I[Lc5k;Lw3i;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld5k;->a:I

    iput-object p2, p0, Ld5k;->b:[Lc5k;

    iput-object p3, p0, Ld5k;->c:Lw3i;

    iput-object p4, p0, Ld5k;->d:Ljava/util/List;

    iput p5, p0, Ld5k;->e:I

    array-length p1, p2

    const/high16 p3, 0x1c5e0000

    not-int p3, p3

    ushr-int/lit8 p3, p3, 0x6c

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    :goto_0
    if-ge p4, p1, :cond_0

    aget-object v0, p2, p4

    iget v0, v0, Lc5k;->n:I

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Ld5k;->f:I

    iget p1, p0, Ld5k;->e:I

    add-int/2addr p5, p1

    if-gez p5, :cond_1

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    iput p3, p0, Ld5k;->g:I

    return-void
.end method


# virtual methods
.method public final a(III)[Lc5k;
    .locals 12

    iget-object v0, p0, Ld5k;->b:[Lc5k;

    array-length v1, v0

    const/4 v2, 0x3

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v10, v3

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    add-int/lit8 v11, v3, 0x1

    iget-object v5, p0, Ld5k;->d:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leih;

    iget-wide v5, v3, Leih;->a:J

    long-to-int v3, v5

    iget-object v5, p0, Ld5k;->c:Lw3i;

    iget-object v5, v5, Lw3i;->c:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v10

    iget v9, p0, Ld5k;->a:I

    move v5, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v4 .. v10}, Lc5k;->l(IIIIII)V

    add-int/2addr v10, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v11

    goto :goto_0

    :cond_0
    return-object v0
.end method
