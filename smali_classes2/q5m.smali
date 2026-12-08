.class public final Lq5m;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lm540;

.field public final d:[I

.field public final e:[[[I

.field public final f:Lm540;


# direct methods
.method public constructor <init>([I[Lm540;[I[[[ILm540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5m;->b:[I

    iput-object p2, p0, Lq5m;->c:[Lm540;

    iput-object p4, p0, Lq5m;->e:[[[I

    iput-object p3, p0, Lq5m;->d:[I

    iput-object p5, p0, Lq5m;->f:Lm540;

    array-length p1, p1

    iput p1, p0, Lq5m;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 13

    const/4 v0, 0x4

    rsub-int v0, v0, 0x6fca

    mul-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Lq5m;->a:I

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lq5m;->b:[I

    aget v3, v3, v1

    if-ne v3, p1, :cond_5

    iget-object v3, p0, Lq5m;->e:[[[I

    aget-object v3, v3, v1

    array-length v4, v3

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v7, v3, v5

    array-length v8, v7

    move v9, v0

    :goto_2
    if-ge v9, v8, :cond_3

    aget v10, v7, v9

    and-int/lit8 v10, v10, 0x7

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v11, :cond_2

    const/4 v12, 0x2

    if-eq v10, v12, :cond_2

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1

    const/4 v3, 0x4

    if-ne v10, v3, :cond_0

    move v6, v11

    goto :goto_3

    :cond_0
    invoke-static {}, Lsej;->t()V

    return v0

    :cond_1
    move v11, v12

    :cond_2
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method
