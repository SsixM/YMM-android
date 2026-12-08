.class public final Lcz90;
.super Lvy90;


# instance fields
.field public final synthetic f:Ldz90;


# direct methods
.method public constructor <init>(Ldz90;)V
    .locals 0

    iput-object p1, p0, Lcz90;->f:Ldz90;

    const p1, 0x75252f1

    shr-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lat90;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x3

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x525e

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object p0, p0, Lcz90;->f:Ldz90;

    iget-object p0, p0, Ldz90;->g:Lfz90;

    iget-object v1, p0, Lfz90;->c:Lg0a0;

    iget-object v1, v1, Lg0a0;->i:Lvy90;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lfz90;->d:Lvy90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcz90;->f:Ldz90;

    iget-object p0, p0, Ldz90;->g:Lfz90;

    iget-object p0, p0, Lfz90;->d:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
