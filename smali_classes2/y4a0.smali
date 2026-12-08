.class public final Ly4a0;
.super La5a0;


# instance fields
.field public final transient f:I

.field public final transient g:I

.field public final synthetic h:La5a0;


# direct methods
.method public constructor <init>(La5a0;II)V
    .locals 0

    iput-object p1, p0, Ly4a0;->h:La5a0;

    const/4 p1, 0x6

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lat90;-><init>(I)V

    iput p2, p0, Ly4a0;->f:I

    iput p3, p0, Ly4a0;->g:I

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    iget-object v0, p0, Ly4a0;->h:La5a0;

    invoke-virtual {v0}, Lat90;->j()I

    move-result v0

    iget v1, p0, Ly4a0;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Ly4a0;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly4a0;->g:I

    invoke-static {p1, v0}, Lea70;->e(II)V

    iget v0, p0, Ly4a0;->f:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ly4a0;->h:La5a0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Ly4a0;->h:La5a0;

    invoke-virtual {v0}, Lat90;->j()I

    move-result v0

    iget p0, p0, Ly4a0;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final q()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly4a0;->h:La5a0;

    invoke-virtual {p0}, Lat90;->q()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(II)La5a0;
    .locals 1

    iget v0, p0, Ly4a0;->g:I

    invoke-static {p1, p2, v0}, Lea70;->g(III)V

    iget v0, p0, Ly4a0;->f:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ly4a0;->h:La5a0;

    invoke-virtual {p0, p1, p2}, La5a0;->r(II)La5a0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ly4a0;->g:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly4a0;->r(II)La5a0;

    move-result-object p0

    return-object p0
.end method
