.class public final Lzay;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;


# instance fields
.field public final a:Lway;

.field public b:La940;

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lway;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzay;->a:Lway;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lzay;->c:J

    const/4 p1, 0x7

    const/4 p1, -0x1

    iput p1, p0, Lzay;->d:I

    iput p1, p0, Lzay;->e:I

    iput-wide v0, p0, Lzay;->f:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzay;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lhcf;I)V
    .locals 1

    const/high16 v0, 0x56f10000

    add-int/lit16 v0, v0, 0x2d57

    rsub-int/lit8 v0, v0, 0x32

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lzay;->b:La940;

    iget-object p0, p0, Lzay;->a:Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Lzay;->c:J

    const p1, 0x4dab1b9f    # 3.5883926E8f

    nop

    shr-int/lit8 p1, p1, 0x53

    neg-int p1, p1

    neg-int p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lzay;->e:I

    iput-wide p3, p0, Lzay;->g:J

    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-wide v0, p0, Lzay;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x2c

    xor-int/lit8 v0, v0, 0x1b

    and-int/lit16 v0, v0, 0x20ac

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iput-wide p1, p0, Lzay;->c:J

    return-void
.end method

.method public final d(Lkkq;JIZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lzay;->b:La940;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v3

    and-int/lit8 v4, v3, 0x10

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x1

    const v10, 0x656b07e2

    const/high16 v10, 0x7530000

    const/16 v10, 0x10

    if-ne v4, v10, :cond_1

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lzay;->h:Z

    if-eqz v4, :cond_0

    iget v4, v0, Lzay;->e:I

    if-lez v4, :cond_0

    iget-object v11, v0, Lzay;->b:La940;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lzay;->f:J

    iget-boolean v14, v0, Lzay;->i:Z

    iget v15, v0, Lzay;->e:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, La940;->a(JIIILz840;)V

    iput v8, v0, Lzay;->e:I

    iput-wide v5, v0, Lzay;->f:J

    iput-boolean v7, v0, Lzay;->h:Z

    :cond_0
    iput-boolean v9, v0, Lzay;->h:Z

    goto :goto_0

    :cond_1
    iget-boolean v4, v0, Lzay;->h:Z

    const-string v11, "RtpVP8Reader"

    if-eqz v4, :cond_e

    iget v4, v0, Lzay;->d:I

    invoke-static {v4}, Luay;->a(I)I

    move-result v4

    if-ge v2, v4, :cond_2

    sget v0, Lhg50;->a:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "; received: "

    const-string v1, ". Dropping packet."

    const-string v3, "Received RTP packet with unexpected sequence number. Expected: "

    invoke-static {v3, v4, v2, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v3

    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_3

    invoke-virtual {v1, v9}, Lkkq;->L(I)V

    :cond_3
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_4

    invoke-virtual {v1, v9}, Lkkq;->L(I)V

    :cond_4
    and-int/lit8 v4, v3, 0x20

    if-nez v4, :cond_5

    and-int/2addr v3, v10

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v1, v9}, Lkkq;->L(I)V

    :cond_6
    iget v3, v0, Lzay;->e:I

    if-ne v3, v8, :cond_8

    iget-boolean v3, v0, Lzay;->h:Z

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lkkq;->h()I

    move-result v3

    and-int/2addr v3, v9

    if-nez v3, :cond_7

    move v3, v9

    goto :goto_1

    :cond_7
    move v3, v7

    :goto_1
    iput-boolean v3, v0, Lzay;->i:Z

    :cond_8
    iget-boolean v3, v0, Lzay;->j:Z

    if-nez v3, :cond_b

    iget v3, v1, Lkkq;->b:I

    add-int/lit8 v4, v3, 0x6

    invoke-virtual {v1, v4}, Lkkq;->K(I)V

    invoke-virtual {v1}, Lkkq;->r()I

    move-result v4

    and-int/lit16 v4, v4, 0x3fff

    invoke-virtual {v1}, Lkkq;->r()I

    move-result v10

    and-int/lit16 v10, v10, 0x3fff

    invoke-virtual {v1, v3}, Lkkq;->K(I)V

    iget-object v3, v0, Lzay;->a:Lway;

    iget-object v3, v3, Lway;->c:Landroidx/media3/common/b;

    iget v11, v3, Landroidx/media3/common/b;->u:I

    if-ne v4, v11, :cond_9

    iget v11, v3, Landroidx/media3/common/b;->v:I

    if-eq v10, v11, :cond_a

    :cond_9
    iget-object v11, v0, Lzay;->b:La940;

    invoke-virtual {v3}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v3

    iput v4, v3, Lt9g;->t:I

    iput v10, v3, Lt9g;->u:I

    invoke-static {v3, v11}, Lxnf;->s(Lt9g;La940;)V

    :cond_a
    iput-boolean v9, v0, Lzay;->j:Z

    :cond_b
    invoke-virtual {v1}, Lkkq;->a()I

    move-result v3

    iget-object v4, v0, Lzay;->b:La940;

    invoke-interface {v4, v1, v3, v7}, La940;->b(Lkkq;II)V

    iget v1, v0, Lzay;->e:I

    if-ne v1, v8, :cond_c

    iput v3, v0, Lzay;->e:I

    goto :goto_2

    :cond_c
    add-int/2addr v1, v3

    iput v1, v0, Lzay;->e:I

    :goto_2
    iget-wide v9, v0, Lzay;->g:J

    iget-wide v14, v0, Lzay;->c:J

    const v13, 0x15f90

    move-wide/from16 v11, p2

    invoke-static/range {v9 .. v15}, Lf6s;->U(JJIJ)J

    move-result-wide v3

    iput-wide v3, v0, Lzay;->f:J

    if-eqz p5, :cond_d

    iget-object v9, v0, Lzay;->b:La940;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, Lzay;->f:J

    iget-boolean v12, v0, Lzay;->i:Z

    iget v13, v0, Lzay;->e:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, La940;->a(JIIILz840;)V

    iput v8, v0, Lzay;->e:I

    iput-wide v5, v0, Lzay;->f:J

    iput-boolean v7, v0, Lzay;->h:Z

    :cond_d
    iput v2, v0, Lzay;->d:I

    return-void

    :cond_e
    const-string v0, "RTP packet is not the start of a new VP8 partition, skipping."

    invoke-static {v11, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
