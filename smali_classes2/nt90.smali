.class public final Lnt90;
.super Lrt90;


# instance fields
.field public final transient f:I

.field public final transient g:I

.field public final synthetic h:Lrt90;


# direct methods
.method public constructor <init>(Lrt90;II)V
    .locals 0

    iput-object p1, p0, Lnt90;->h:Lrt90;

    const p1, 0x6215b4c3

    and-int/lit8 p1, p1, 0x66

    nop

    and-int/lit8 p1, p1, 0x59

    mul-int/lit8 p1, p1, 0x77

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lat90;-><init>(I)V

    iput p2, p0, Lnt90;->f:I

    iput p3, p0, Lnt90;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnt90;->g:I

    invoke-static {p1, v0}, Lqm70;->k(II)V

    iget v0, p0, Lnt90;->f:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lnt90;->h:Lrt90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt90;->h:Lrt90;

    invoke-virtual {p0}, Lat90;->h()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lnt90;->h:Lrt90;

    invoke-virtual {v0}, Lat90;->j()I

    move-result v0

    iget p0, p0, Lnt90;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()I
    .locals 2

    iget-object v0, p0, Lnt90;->h:Lrt90;

    invoke-virtual {v0}, Lat90;->j()I

    move-result v0

    iget v1, p0, Lnt90;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Lnt90;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final s(II)Lrt90;
    .locals 1

    iget v0, p0, Lnt90;->g:I

    invoke-static {p1, p2, v0}, Lqm70;->l(III)V

    iget v0, p0, Lnt90;->f:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lnt90;->h:Lrt90;

    invoke-virtual {p0, p1, p2}, Lrt90;->s(II)Lrt90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lnt90;->g:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnt90;->s(II)Lrt90;

    move-result-object p0

    return-object p0
.end method
