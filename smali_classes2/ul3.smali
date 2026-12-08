.class public final Lul3;
.super Ljava/lang/Object;

# interfaces
.implements Lzgy;


# instance fields
.field public final a:Lnk9;

.field public final b:Lygy;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lnk9;


# direct methods
.method public constructor <init>(Lnk9;Lnk9;Lygy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul3;->e:Lnk9;

    iput-object p2, p0, Lul3;->a:Lnk9;

    iput-object p3, p0, Lul3;->b:Lygy;

    iput p4, p0, Lul3;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lul3;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lul3;->e:Lnk9;

    iget-object v1, v0, Lnk9;->f:Lr0;

    iget-object v2, v0, Lnk9;->b:[I

    iget v3, p0, Lul3;->c:I

    aget v2, v2, v3

    iget-object v4, v0, Lnk9;->c:[Landroidx/media3/common/b;

    aget-object v3, v4, v3

    const/4 v5, 0x0

    iget-wide v6, v0, Lnk9;->s:J

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lr0;->F(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/16 v0, 0x7c19

    xor-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    iput-boolean v0, p0, Lul3;->d:Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lul3;->e:Lnk9;

    invoke-virtual {v0}, Lnk9;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lul3;->b:Lygy;

    iget-boolean v0, v0, Lnk9;->x:Z

    invoke-virtual {p0, v0}, Lygy;->u(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x13

    add-int/lit8 p0, p0, 0x43

    xor-int/lit8 p0, p0, 0x61

    const/high16 p0, 0x23a70000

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

    iget-object v0, p0, Lul3;->e:Lnk9;

    invoke-virtual {v0}, Lnk9;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnk9;->u:Lpo3;

    iget-object v2, p0, Lul3;->b:Lygy;

    if-eqz v1, :cond_1

    iget v3, p0, Lul3;->c:I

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
    invoke-virtual {p0}, Lul3;->a()V

    iget-boolean p0, v0, Lnk9;->x:Z

    invoke-virtual {v2, p1, p2, p3, p0}, Lygy;->A(Lm9f;Lpw9;IZ)I

    move-result p0

    return p0
.end method

.method public final s(J)I
    .locals 3

    iget-object v0, p0, Lul3;->e:Lnk9;

    invoke-virtual {v0}, Lnk9;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x3a00bc48

    move p0, p0

    mul-int/lit8 p0, p0, 0x16

    const p0, 0x7d05f39d

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, Lnk9;->x:Z

    iget-object v2, p0, Lul3;->b:Lygy;

    invoke-virtual {v2, p1, p2, v1}, Lygy;->s(JZ)I

    move-result p1

    iget-object p2, v0, Lnk9;->u:Lpo3;

    if-eqz p2, :cond_1

    iget v0, p0, Lul3;->c:I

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

    invoke-virtual {p0}, Lul3;->a()V

    :cond_2
    return p1
.end method
