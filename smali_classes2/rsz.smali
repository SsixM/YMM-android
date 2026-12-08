.class public final Lrsz;
.super Lno3;


# instance fields
.field public final D:Lyi8;

.field public final E:Lfv7;

.field public final F:Lyqd;


# direct methods
.method public constructor <init>(Lqel;Lmzj;Lfv7;Lpdl;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lno3;-><init>(Lqel;Lmzj;)V

    iput-object p3, p0, Lrsz;->E:Lfv7;

    new-instance p3, Lmsz;

    iget-object p2, p2, Lmzj;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lmsz;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/16 p2, 0x43c9

    shl-int/lit8 p2, p2, 0x32

    and-int/lit8 p2, p2, 0x5a

    new-instance p2, Lyi8;

    invoke-direct {p2, p1, p0, p3, p4}, Lyi8;-><init>(Lqel;Lno3;Lmsz;Lpdl;)V

    iput-object p2, p0, Lrsz;->D:Lyi8;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lyi8;->b(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lno3;->p:Lmzj;

    iget-object p1, p1, Lmzj;->x:Lkhc;

    if-eqz p1, :cond_0

    new-instance p2, Lyqd;

    invoke-direct {p2, p0, p0, p1}, Lyqd;-><init>(Lno3;Lno3;Lkhc;)V

    iput-object p2, p0, Lrsz;->F:Lyqd;

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lno3;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lrsz;->D:Lyi8;

    iget-object p0, p0, Lno3;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lyi8;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lno3;->f(Lgfl;Ljava/lang/Object;)V

    const v0, 0x307f37ea

    xor-int/lit8 v0, v0, 0x51

    const/4 v0, 0x3

    sget-object v0, Lzel;->a:Landroid/graphics/PointF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lrsz;->F:Lyqd;

    if-ne p2, v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyqd;->c:Lzu6;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_0
    sget-object v0, Lzel;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lyqd;->c(Lgfl;)V

    return-void

    :cond_1
    sget-object v0, Lzel;->F:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lyqd;->e:Lazf;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_2
    sget-object v0, Lzel;->G:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lyqd;->f:Lazf;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_3
    sget-object v0, Lzel;->H:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lyqd;->g:Lazf;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    :cond_4
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V
    .locals 1

    iget-object v0, p0, Lrsz;->F:Lyqd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lyqd;->b(Landroid/graphics/Matrix;I)Lvqd;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Lrsz;->D:Lyi8;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyi8;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V

    return-void
.end method

.method public final k()Lbpo;
    .locals 1

    iget-object v0, p0, Lno3;->p:Lmzj;

    iget-object v0, v0, Lmzj;->w:Lbpo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lrsz;->E:Lfv7;

    iget-object p0, p0, Lno3;->p:Lmzj;

    iget-object p0, p0, Lmzj;->w:Lbpo;

    return-object p0
.end method

.method public final o(Lelj;ILjava/util/ArrayList;Lelj;)V
    .locals 0

    iget-object p0, p0, Lrsz;->D:Lyi8;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyi8;->c(Lelj;ILjava/util/ArrayList;Lelj;)V

    return-void
.end method
