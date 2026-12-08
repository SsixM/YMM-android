.class public abstract Lkum;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsql;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsql;

    const/4 v1, 0x7

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x49

    not-int v1, v1

    const-string v1, "androidx.media3.session.MediaLibraryService"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lsql;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    sput-object v0, Lkum;->a:Lsql;

    return-void
.end method

.method public static a(Lujz;Lujz;)Z
    .locals 2

    iget-object p0, p0, Lujz;->a:Lgas;

    iget v0, p0, Lgas;->b:I

    iget-object p1, p1, Lujz;->a:Lgas;

    iget v1, p1, Lgas;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgas;->e:I

    iget v1, p1, Lgas;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgas;->h:I

    iget v1, p1, Lgas;->h:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lgas;->i:I

    iget p1, p1, Lgas;->i:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(JJ)I
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    const/16 v3, 0x25ec

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/16 v1, 0x64

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-wide/16 v4, 0x64

    mul-long/2addr p0, v4

    div-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0, v3, v1}, Lhg50;->i(III)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public static c(Lbhs;JJJ)J
    .locals 4

    iget-object v0, p0, Lbhs;->c:Lujz;

    iget-object v1, p0, Lbhs;->c:Lujz;

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x16

    sget-object v2, Lujz;->l:Lujz;

    invoke-virtual {v0, v2}, Lujz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v1, Lujz;->c:J

    cmp-long p3, p3, v2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    iget-boolean p4, p0, Lbhs;->v:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_3

    if-nez p3, :cond_2

    cmp-long p0, p1, v2

    if-nez p0, :cond_4

    :cond_2
    iget-object p0, v1, Lujz;->a:Lgas;

    iget-wide p0, p0, Lgas;->f:J

    return-wide p0

    :cond_3
    if-nez p3, :cond_5

    cmp-long p3, p1, v2

    if-eqz p3, :cond_5

    :cond_4
    return-wide p1

    :cond_5
    cmp-long p1, p5, v2

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p3, v1, Lujz;->c:J

    sub-long p5, p1, p3

    :goto_2
    iget-object p1, v1, Lujz;->a:Lgas;

    iget-wide p1, p1, Lgas;->f:J

    long-to-float p3, p5

    iget-object p0, p0, Lbhs;->g:Ln1s;

    iget p0, p0, Ln1s;->a:F

    mul-float/2addr p3, p0

    float-to-long p3, p3

    add-long/2addr p1, p3

    iget-wide p3, v1, Lujz;->d:J

    cmp-long p0, p3, v2

    if-eqz p0, :cond_7

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_7
    return-wide p1
.end method

.method public static d(Ldas;Ldas;)Ldas;
    .locals 6

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldas;->a:Lzvf;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/high16 v4, 0x22d20000

    mul-int/lit16 v4, v4, 0x64b6

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lzvf;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Ldas;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lzvf;->b(I)I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lef2;->p(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ldas;

    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lef2;->p(Z)V

    new-instance p1, Lzvf;

    invoke-direct {p1, v0}, Lzvf;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, p1}, Ldas;-><init>(Lzvf;)V

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ldas;->b:Ldas;

    return-object p0
.end method

.method public static e(Lbhs;Lzgs;Lbhs;Lzgs;Ldas;)Landroid/util/Pair;
    .locals 3

    iget-boolean v0, p3, Lzgs;->a:Z

    iget-boolean v1, p3, Lzgs;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x5d174ed3

    const/16 v0, 0x11

    invoke-virtual {p4, v0}, Ldas;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lzgs;->a:Z

    if-nez v0, :cond_0

    iget-object p3, p0, Lbhs;->j:Lim30;

    invoke-virtual {p2, p3}, Lbhs;->l(Lim30;)Lbhs;

    move-result-object p2

    new-instance p3, Lzgs;

    invoke-direct {p3, v2, v1}, Lzgs;-><init>(ZZ)V

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    invoke-virtual {p4, v0}, Ldas;->a(I)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-boolean p1, p1, Lzgs;->b:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lbhs;->D:Lne40;

    invoke-virtual {p2, p0}, Lbhs;->b(Lne40;)Lbhs;

    move-result-object p2

    new-instance p0, Lzgs;

    iget-boolean p1, p3, Lzgs;->a:Z

    invoke-direct {p0, p1, v2}, Lzgs;-><init>(ZZ)V

    move-object p3, p0

    :cond_1
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Lias;Lwom;)V
    .locals 7

    iget v0, p1, Lwom;->b:I

    iget-wide v1, p1, Lwom;->c:J

    iget-object v3, p1, Lwom;->a:Lkai;

    const/4 v4, 0x3

    move v4, v4

    rsub-int v4, v4, 0x24b

    add-int/lit8 v4, v4, 0xa

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x14

    if-ne v0, v4, :cond_1

    invoke-interface {p0, v6}, Lias;->U0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v3}, Lias;->J0(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyjm;

    invoke-interface {p0, p1}, Lias;->U(Lyjm;)V

    return-void

    :cond_1
    invoke-interface {p0, v6}, Lias;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p1, Lwom;->b:I

    invoke-interface {p0, v3, p1, v1, v2}, Lias;->q0(Ljava/util/List;IJ)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyjm;

    invoke-interface {p0, p1, v1, v2}, Lias;->y(Lyjm;J)V

    :cond_3
    return-void
.end method

.method public static g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const v2, 0x56209566

    const v2, 0x3de90d7d

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v1, v4, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    move-result v5

    const/high16 v6, 0x40000

    if-ge v5, v6, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
