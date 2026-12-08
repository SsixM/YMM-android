.class public final Lfs8;
.super Ljava/lang/Object;

# interfaces
.implements Ln6k;


# instance fields
.field public final a:Les8;

.field public final b:Lls8;


# direct methods
.method public constructor <init>(Les8;Lls8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs8;->a:Les8;

    iput-object p2, p0, Lfs8;->b:Lls8;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfs8;->a:Les8;

    invoke-virtual {p0}, Les8;->b()Lr0;

    move-result-object p0

    iget p0, p0, Lr0;->a:I

    return p0
.end method

.method public final b(ILjava/lang/Object;Lak7;I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, 0x7b896f53

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_3

    const/16 v1, 0x27b0

    shl-int/lit8 v1, v1, 0x18

    or-int/lit8 v1, v1, 0x24

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, p2, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lfs8;->a:Les8;

    iget-object v1, v1, Les8;->a:Lr0;

    invoke-virtual {v1, p1}, Lr0;->H(I)Ls0j;

    move-result-object v1

    iget v2, v1, Ls0j;->a:I

    iget-object v1, v1, Ls0j;->c:Lb6k;

    check-cast v1, Lds8;

    iget-object v1, v1, Lds8;->c:Lohg;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const-string p0, "Invalid key type"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, La3;

    invoke-direct {v0, p0, p1, p2, p4}, La3;-><init>(Lfs8;ILjava/lang/Object;I)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iget-object p0, p0, Lfs8;->b:Lls8;

    iget-object v0, p0, Lls8;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget v1, p0, Lls8;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lls8;->a:I

    iget-object p0, p0, Lls8;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    const-string p0, "Invalid key type"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x292e046

    rsub-int/lit8 p0, p0, 0x6b

    or-int/lit8 p0, p0, 0x59

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfs8;->b:Lls8;

    iget-object p0, p0, Lls8;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x2195

    rsub-int/lit8 p0, p0, 0x45

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lfs8;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lfs8;

    iget-object p1, p1, Lfs8;->a:Les8;

    iget-object p0, p0, Lfs8;->a:Les8;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfs8;->a:Les8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
