.class public final Llt4;
.super Ljava/lang/Object;

# interfaces
.implements Lhcf;


# static fields
.field public static final j:Llsd;


# instance fields
.field public final a:Lfcf;

.field public final b:I

.field public final c:Landroidx/media3/common/b;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Lwf2;

.field public g:J

.field public h:Lh4z;

.field public i:[Landroidx/media3/common/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x67fd66e

    new-instance v0, Llsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llt4;->j:Llsd;

    return-void
.end method

.method public constructor <init>(Lfcf;ILandroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt4;->a:Lfcf;

    iput p2, p0, Llt4;->b:I

    iput-object p3, p0, Llt4;->c:Landroidx/media3/common/b;

    const/16 p1, 0x3a6d

    or-int/lit8 p1, p1, 0x24

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Llt4;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final D(II)La940;
    .locals 5

    iget-object v0, p0, Llt4;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkt4;

    if-nez v1, :cond_4

    iget-object v1, p0, Llt4;->i:[Landroidx/media3/common/b;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x7

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x2400

    new-instance v1, Lkt4;

    iget v2, p0, Llt4;->b:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Llt4;->c:Landroidx/media3/common/b;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lkt4;-><init>(IILandroidx/media3/common/b;)V

    iget-object v2, p0, Llt4;->f:Lwf2;

    iget-wide v3, p0, Llt4;->g:J

    if-nez v2, :cond_2

    iget-object p0, v1, Lkt4;->c:Lzwa;

    iput-object p0, v1, Lkt4;->e:La940;

    goto :goto_2

    :cond_2
    iput-wide v3, v1, Lkt4;->f:J

    invoke-virtual {v2, p2}, Lwf2;->K(I)La940;

    move-result-object p0

    iput-object p0, v1, Lkt4;->e:La940;

    iget-object p2, v1, Lkt4;->d:Landroidx/media3/common/b;

    if-eqz p2, :cond_3

    invoke-interface {p0, p2}, La940;->c(Landroidx/media3/common/b;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final a()Lmz5;
    .locals 1

    iget-object p0, p0, Llt4;->h:Lh4z;

    instance-of v0, p0, Lmz5;

    if-eqz v0, :cond_0

    check-cast p0, Lmz5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lwf2;JJ)V
    .locals 6

    iput-object p1, p0, Llt4;->f:Lwf2;

    iput-wide p4, p0, Llt4;->g:J

    iget-boolean v0, p0, Llt4;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-object v5, p0, Llt4;->a:Lfcf;

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lfcf;->l(Lhcf;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    invoke-interface {v5, v3, v4, p2, p3}, Lfcf;->b(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Llt4;->e:Z

    return-void

    :cond_1
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lfcf;->b(JJ)V

    const p2, 0x1c221bc

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Llt4;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkt4;

    if-nez p1, :cond_3

    iget-object v0, p3, Lkt4;->c:Lzwa;

    iput-object v0, p3, Lkt4;->e:La940;

    goto :goto_1

    :cond_3
    iput-wide p4, p3, Lkt4;->f:J

    iget v0, p3, Lkt4;->a:I

    invoke-virtual {p1, v0}, Lwf2;->K(I)La940;

    move-result-object v0

    iput-object v0, p3, Lkt4;->e:La940;

    iget-object p3, p3, Lkt4;->d:Landroidx/media3/common/b;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, La940;->c(Landroidx/media3/common/b;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final c(Lv4a;)Z
    .locals 2

    iget-object p0, p0, Llt4;->a:Lfcf;

    const/16 v0, 0x7003

    xor-int/lit8 v0, v0, 0x35

    shr-int/lit8 v0, v0, 0x2

    sget-object v0, Llt4;->j:Llsd;

    invoke-interface {p0, p1, v0}, Lfcf;->c(Lgcf;Llsd;)I

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    if-nez p0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public final p(Lh4z;)V
    .locals 0

    iput-object p1, p0, Llt4;->h:Lh4z;

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Llt4;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Landroidx/media3/common/b;

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkt4;

    iget-object v3, v3, Lkt4;->d:Landroidx/media3/common/b;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Llt4;->i:[Landroidx/media3/common/b;

    return-void
.end method
