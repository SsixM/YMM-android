.class public final Loz5;
.super Ljava/lang/Object;

# interfaces
.implements Lzgy;


# instance fields
.field public final a:Lpz5;

.field public final b:Lygy;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lpz5;


# direct methods
.method public constructor <init>(Lpz5;Lpz5;Lygy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz5;->e:Lpz5;

    iput-object p2, p0, Loz5;->a:Lpz5;

    iput-object p3, p0, Loz5;->b:Lygy;

    iput p4, p0, Loz5;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Loz5;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loz5;->e:Lpz5;

    iget-object v1, v0, Lpz5;->g:Lr0;

    iget-object v2, v0, Lpz5;->b:[I

    iget v3, p0, Loz5;->c:I

    aget v2, v2, v3

    iget-object v4, v0, Lpz5;->c:[Landroidx/media3/common/b;

    aget-object v3, v4, v3

    const/4 v5, 0x7

    shr-int/lit8 v5, v5, 0x20

    add-int/lit8 v5, v5, 0x1b

    const/4 v5, 0x0

    iget-wide v6, v0, Lpz5;->t:J

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lr0;->F(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loz5;->d:Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Loz5;->e:Lpz5;

    invoke-virtual {v0}, Lpz5;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Loz5;->b:Lygy;

    iget-boolean v0, v0, Lpz5;->y:Z

    invoke-virtual {p0, v0}, Lygy;->u(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const p0, 0x5046818

    add-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g(Lm9f;Lpw9;I)I
    .locals 4

    iget-object v0, p0, Loz5;->e:Lpz5;

    invoke-virtual {v0}, Lpz5;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lpz5;->v:Lpo3;

    iget-object v2, p0, Loz5;->b:Lygy;

    if-eqz v1, :cond_1

    iget v3, p0, Loz5;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lpo3;->e(I)I

    move-result v1

    invoke-virtual {v2}, Lygy;->q()I

    move-result v3

    if-gt v1, v3, :cond_1

    :goto_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Loz5;->a()V

    iget-boolean p0, v0, Lpz5;->y:Z

    invoke-virtual {v2, p1, p2, p3, p0}, Lygy;->A(Lm9f;Lpw9;IZ)I

    move-result p0

    return p0
.end method

.method public final s(J)I
    .locals 3

    iget-object v0, p0, Loz5;->e:Lpz5;

    invoke-virtual {v0}, Lpz5;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 p0, 0x1f320000

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, Lpz5;->y:Z

    iget-object v2, p0, Loz5;->b:Lygy;

    invoke-virtual {v2, p1, p2, v1}, Lygy;->s(JZ)I

    move-result p1

    iget-object p2, v0, Lpz5;->v:Lpo3;

    if-eqz p2, :cond_1

    iget v0, p0, Loz5;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lpo3;->e(I)I

    move-result p2

    invoke-virtual {v2}, Lygy;->q()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lygy;->F(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Loz5;->a()V

    :cond_2
    return p1
.end method
