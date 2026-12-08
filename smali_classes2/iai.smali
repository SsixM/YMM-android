.class public final Liai;
.super Lkai;


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lkai;


# direct methods
.method public constructor <init>(Lkai;II)V
    .locals 0

    iput-object p1, p0, Liai;->e:Lkai;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Liai;->c:I

    iput p3, p0, Liai;->d:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liai;->d:I

    invoke-static {p1, v0}, Lgnn;->j(II)V

    iget v0, p0, Liai;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Liai;->e:Lkai;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liai;->e:Lkai;

    invoke-virtual {p0}, Laai;->h()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x6351

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Liai;->e:Lkai;

    invoke-virtual {v0}, Laai;->k()I

    move-result v0

    iget v1, p0, Liai;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Liai;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Liai;->e:Lkai;

    invoke-virtual {v0}, Laai;->k()I

    move-result v0

    iget p0, p0, Liai;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x6720

    ushr-int/lit8 v0, v0, 0x19

    const/high16 v0, 0x561a0000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/16 p0, 0x47fa

    const/high16 p0, 0x6a7f0000    # 7.706902E25f

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Liai;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liai;->y(II)Lkai;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lkai;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(II)Lkai;
    .locals 1

    iget v0, p0, Liai;->d:I

    invoke-static {p1, p2, v0}, Lgnn;->m(III)V

    iget v0, p0, Liai;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Liai;->e:Lkai;

    invoke-virtual {p0, p1, p2}, Lkai;->y(II)Lkai;

    move-result-object p0

    return-object p0
.end method
