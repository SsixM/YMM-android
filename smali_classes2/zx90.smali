.class public final Lzx90;
.super Lsy90;


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lsy90;


# direct methods
.method public constructor <init>(Lsy90;II)V
    .locals 0

    iput-object p1, p0, Lzx90;->e:Lsy90;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lzx90;->c:I

    iput p3, p0, Lzx90;->d:I

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    iget-object v0, p0, Lzx90;->e:Lsy90;

    invoke-virtual {v0}, Lvx90;->h()I

    move-result v0

    iget v1, p0, Lzx90;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lzx90;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzx90;->d:I

    invoke-static {p1, v0}, Lgnn;->H(II)V

    iget v0, p0, Lzx90;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lzx90;->e:Lsy90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lzx90;->e:Lsy90;

    invoke-virtual {v0}, Lvx90;->h()I

    move-result v0

    iget p0, p0, Lzx90;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Z
    .locals 0

    const/high16 p0, 0x585b0000

    shr-int/lit8 p0, p0, 0x72

    rsub-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzx90;->e:Lsy90;

    invoke-virtual {p0}, Lvx90;->m()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(II)Lsy90;
    .locals 1

    iget v0, p0, Lzx90;->d:I

    invoke-static {p1, p2, v0}, Lgnn;->J(III)V

    iget v0, p0, Lzx90;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lzx90;->e:Lsy90;

    invoke-virtual {p0, p1, p2}, Lsy90;->o(II)Lsy90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lzx90;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzx90;->o(II)Lsy90;

    move-result-object p0

    return-object p0
.end method
