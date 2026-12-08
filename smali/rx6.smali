.class public final Lrx6;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;
.implements Lm9y;


# instance fields
.field public final a:Lkh1;

.field public final b:Le34;


# direct methods
.method public constructor <init>(Lkh1;Le34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx6;->a:Lkh1;

    iput-object p2, p0, Lrx6;->b:Le34;

    return-void
.end method


# virtual methods
.method public final a(Lx0j;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lrx6;->a:Lkh1;

    invoke-interface {p0}, Lkh1;->c()F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p3, p0, p2}, Lc89;->n(IILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 13

    invoke-static/range {p3 .. p4}, Lmf8;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lmf8;->k(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v4

    iget-object v0, p0, Lrx6;->a:Lkh1;

    invoke-interface {v0}, Lkh1;->c()F

    move-result v0

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Lwer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const v12, 0x15c33de

    mul-int/lit8 v12, v12, 0x21

    ushr-int/lit8 v12, v12, 0x12

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v12}, Ltym;->m(Lm9y;IIIIILdbm;Ljava/util/List;[Lwer;II[II)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lx0j;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lrx6;->a:Lkh1;

    invoke-interface {p0}, Lkh1;->c()F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p3, p0, p2}, Lc89;->p(IILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final d(Lx0j;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lrx6;->a:Lkh1;

    invoke-interface {p0}, Lkh1;->c()F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p3, p0, p2}, Lc89;->m(IILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final e(Lx0j;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lrx6;->a:Lkh1;

    invoke-interface {p0}, Lkh1;->c()F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p3, p0, p2}, Lc89;->o(IILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x7aa03fcf

    nop

    and-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x78

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrx6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrx6;

    iget-object v1, p0, Lrx6;->a:Lkh1;

    iget-object v3, p1, Lrx6;->a:Lkh1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lrx6;->b:Le34;

    iget-object p1, p1, Lrx6;->b:Le34;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f(I[I[ILdbm;)V
    .locals 0

    iget-object p0, p0, Lrx6;->a:Lkh1;

    invoke-interface {p0, p4, p1, p2, p3}, Lkh1;->a(Llla;I[I[I)V

    return-void
.end method

.method public final g([Lwer;Ldbm;I[III[IIII)Lcbm;
    .locals 7

    const v0, 0x45777af7

    new-instance v0, Lzm4;

    move-object v2, p0

    move-object v1, p1

    move-object v5, p2

    move v4, p3

    move-object v6, p4

    move v3, p6

    invoke-direct/range {v0 .. v6}, Lzm4;-><init>([Lwer;Lrx6;IILdbm;[I)V

    invoke-static {p2, p6, p5, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lwer;)I
    .locals 0

    iget p0, p1, Lwer;->a:I

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrx6;->a:Lkh1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrx6;->b:Le34;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lwer;)I
    .locals 0

    iget p0, p1, Lwer;->b:I

    return p0
.end method

.method public final j(IIIZ)J
    .locals 0

    const/high16 p0, 0x3dec0000

    mul-int/lit8 p0, p0, 0x6f

    const p0, 0x404bf1a

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p0, p3, p1, p2}, Lof8;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p3, p1, p2}, Lxs90;->x(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x7af3bc37

    add-int/lit8 v0, v0, 0x1b

    shl-int/lit8 v0, v0, 0x4f

    xor-int/lit8 v0, v0, 0x6f

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColumnMeasurePolicy(verticalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrx6;->a:Lkh1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrx6;->b:Le34;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
