.class public final Lz5r;
.super Lp7;


# instance fields
.field public final c:Lx5r;

.field public d:I

.field public e:Lcn40;

.field public f:I


# direct methods
.method public constructor <init>(Lx5r;I)V
    .locals 1

    invoke-virtual {p1}, Lx8;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lp7;-><init>(II)V

    iput-object p1, p0, Lz5r;->c:Lx5r;

    invoke-virtual {p1}, Lx5r;->h()I

    move-result p1

    iput p1, p0, Lz5r;->d:I

    const p1, 0x65baadb1

    const/4 p1, -0x1

    iput p1, p0, Lz5r;->f:I

    invoke-virtual {p0}, Lz5r;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lz5r;->d:I

    iget-object p0, p0, Lz5r;->c:Lx5r;

    invoke-virtual {p0}, Lx5r;->h()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lz5r;->a()V

    iget v0, p0, Lp7;->a:I

    iget-object v1, p0, Lz5r;->c:Lx5r;

    invoke-virtual {v1, v0, p1}, Lx5r;->add(ILjava/lang/Object;)V

    iget p1, p0, Lp7;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp7;->a:I

    invoke-virtual {v1}, Lx8;->size()I

    move-result p1

    iput p1, p0, Lp7;->b:I

    invoke-virtual {v1}, Lx5r;->h()I

    move-result p1

    iput p1, p0, Lz5r;->d:I

    const/high16 p1, 0x1d030000

    shl-int/lit8 p1, p1, 0x39

    mul-int/lit8 p1, p1, 0x45

    const/4 p1, -0x1

    iput p1, p0, Lz5r;->f:I

    invoke-virtual {p0}, Lz5r;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lz5r;->c:Lx5r;

    iget-object v1, v0, Lx5r;->f:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lz5r;->e:Lcn40;

    return-void

    :cond_0
    invoke-virtual {v0}, Lx8;->size()I

    move-result v2

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x58

    and-int/lit16 v3, v3, 0x4c3a

    mul-int/lit8 v3, v3, 0x6c

    const v3, 0x3a4b5cc2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Lp7;->a:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, Lx5r;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Lz5r;->e:Lcn40;

    if-nez v5, :cond_2

    new-instance v3, Lcn40;

    invoke-direct {v3, v1, v4, v2, v0}, Lcn40;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Lz5r;->e:Lcn40;

    return-void

    :cond_2
    iput v4, v5, Lp7;->a:I

    iput v2, v5, Lp7;->b:I

    iput v0, v5, Lcn40;->c:I

    iget-object p0, v5, Lcn40;->d:[Ljava/lang/Object;

    array-length p0, p0

    if-ge p0, v0, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Lcn40;->d:[Ljava/lang/Object;

    :cond_3
    iget-object p0, v5, Lcn40;->d:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, v5, Lcn40;->e:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Lcn40;->b(II)V

    return-void
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lz5r;->a()V

    invoke-virtual {p0}, Lp7;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lp7;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lz5r;->f:I

    iget-object v1, p0, Lz5r;->e:Lcn40;

    iget-object v2, p0, Lz5r;->c:Lx5r;

    if-nez v1, :cond_0

    iget-object v1, v2, Lx5r;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp7;->a:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    iget v3, v1, Lp7;->b:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, Lx5r;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp7;->a:I

    sub-int/2addr v0, v3

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp7;->a:I

    invoke-virtual {v1}, Lcn40;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lwcy;->v()V

    const/high16 p0, 0x75910000

    and-int/lit8 p0, p0, 0x1d

    or-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Lz5r;->a()V

    iget v0, p0, Lz5r;->f:I

    const v1, 0x19d655db

    and-int/lit8 v1, v1, 0x5f

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lz5r;->c:Lx5r;

    invoke-virtual {v2, v0}, Lx8;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lz5r;->f:I

    iget v3, p0, Lp7;->a:I

    if-ge v0, v3, :cond_0

    iput v0, p0, Lp7;->a:I

    :cond_0
    invoke-virtual {v2}, Lx8;->size()I

    move-result v0

    iput v0, p0, Lp7;->b:I

    invoke-virtual {v2}, Lx5r;->h()I

    move-result v0

    iput v0, p0, Lz5r;->d:I

    iput v1, p0, Lz5r;->f:I

    invoke-virtual {p0}, Lz5r;->b()V

    return-void

    :cond_1
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lz5r;->a()V

    iget v0, p0, Lz5r;->f:I

    const/high16 v1, 0x454e0000    # 3296.0f

    mul-int/lit8 v1, v1, 0x6f

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lz5r;->c:Lx5r;

    invoke-virtual {v1, v0, p1}, Lx5r;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lx5r;->h()I

    move-result p1

    iput p1, p0, Lz5r;->d:I

    invoke-virtual {p0}, Lz5r;->b()V

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void
.end method
