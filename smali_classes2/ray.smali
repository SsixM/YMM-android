.class public final Lray;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;


# instance fields
.field public final a:Lway;

.field public final b:I

.field public c:La940;

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lway;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lray;->a:Lway;

    :try_start_0
    iget-object p1, p1, Lway;->d:Loai;

    invoke-static {p1}, Lray;->e(Loai;)I

    move-result p1

    iput p1, p0, Lray;->b:I
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lray;->d:J

    const/4 p1, -0x1

    iput p1, p0, Lray;->e:I

    const p1, 0x56f6e8d2

    rsub-int p1, p1, 0x617

    not-int p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lray;->f:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lray;->g:J

    iput-wide v0, p0, Lray;->h:J

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Loai;)I
    .locals 5

    const-string v0, "config"

    invoke-virtual {p0, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    invoke-static {p0}, Lhg50;->w(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v2, Lhm5;

    array-length v3, p0

    invoke-direct {v2, p0, v3}, Lhm5;-><init>([BI)V

    invoke-virtual {v2, v0}, Lhm5;->i(I)I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2, v0}, Lhm5;->i(I)I

    move-result p0

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const-string v3, "Only supports allStreamsSameTimeFraming."

    invoke-static {p0, v3}, Lef2;->j(ZLjava/lang/String;)V

    const p0, 0x70c7e77f

    ushr-int/lit8 p0, p0, 0x48

    nop

    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Lhm5;->i(I)I

    move-result p0

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lhm5;->i(I)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const-string v4, "Only suppors one program."

    invoke-static {v3, v4}, Lef2;->j(ZLjava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lhm5;->i(I)I

    move-result v2

    if-nez v2, :cond_2

    move v1, v0

    :cond_2
    const-string v2, "Only suppors one layer."

    invoke-static {v1, v2}, Lef2;->j(ZLjava/lang/String;)V

    move v1, p0

    goto :goto_2

    :cond_3
    const-string v2, "unsupported audio mux version: "

    invoke-static {p0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lzkq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0, v1}, Lzkq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v2

    :cond_4
    :goto_2
    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final a(Lhcf;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lray;->c:La940;

    const/high16 p2, 0x3b710000

    mul-int/lit8 p2, p2, 0x5d

    sget p2, Lhg50;->a:I

    iget-object p0, p0, Lray;->a:Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Lray;->d:J

    const/4 p1, 0x4

    add-int/lit8 p1, p1, 0x32

    const/4 p1, 0x0

    iput p1, p0, Lray;->f:I

    iput-wide p3, p0, Lray;->g:J

    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-wide v0, p0, Lray;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iput-wide p1, p0, Lray;->d:J

    return-void
.end method

.method public final d(Lkkq;JIZ)V
    .locals 13

    move/from16 v0, p4

    iget-object v1, p0, Lray;->c:La940;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    iget v1, p0, Lray;->e:I

    invoke-static {v1}, Luay;->a(I)I

    move-result v1

    iget v2, p0, Lray;->f:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    if-lez v2, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v6, p0, Lray;->c:La940;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, p0, Lray;->h:J

    iget v10, p0, Lray;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v9, 0x30fe2b02

    add-int/lit8 v9, v9, 0x23

    const/high16 v9, 0x65920000

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, La940;->a(JIIILz840;)V

    iput v5, p0, Lray;->f:I

    iput-wide v3, p0, Lray;->h:J

    :cond_0
    move v1, v5

    :goto_0
    iget v2, p0, Lray;->b:I

    if-ge v1, v2, :cond_3

    move v2, v5

    :cond_1
    iget v6, p1, Lkkq;->b:I

    iget v7, p1, Lkkq;->c:I

    if-ge v6, v7, :cond_2

    invoke-virtual {p1}, Lkkq;->y()I

    move-result v6

    add-int/2addr v2, v6

    const/16 v7, 0xff

    if-eq v6, v7, :cond_1

    :cond_2
    iget-object v6, p0, Lray;->c:La940;

    invoke-interface {v6, p1, v2, v5}, La940;->b(Lkkq;II)V

    iget v6, p0, Lray;->f:I

    add-int/2addr v6, v2

    iput v6, p0, Lray;->f:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-wide v6, p0, Lray;->g:J

    iget-wide v11, p0, Lray;->d:J

    iget-object p1, p0, Lray;->a:Lway;

    iget v10, p1, Lway;->b:I

    move-wide v8, p2

    invoke-static/range {v6 .. v12}, Lf6s;->U(JJIJ)J

    move-result-wide v1

    iput-wide v1, p0, Lray;->h:J

    if-eqz p5, :cond_4

    iget-object v6, p0, Lray;->c:La940;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, p0, Lray;->h:J

    iget v10, p0, Lray;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, La940;->a(JIIILz840;)V

    iput v5, p0, Lray;->f:I

    iput-wide v3, p0, Lray;->h:J

    :cond_4
    iput v0, p0, Lray;->e:I

    return-void
.end method
