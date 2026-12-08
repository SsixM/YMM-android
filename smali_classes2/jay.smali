.class public final Ljay;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;


# instance fields
.field public final a:Lway;

.field public final b:Lhm5;

.field public c:La940;

.field public d:I

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lway;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljay;->a:Lway;

    nop

    const/16 p1, 0x4ea2

    add-int/lit8 p1, p1, 0x4a

    shr-int/lit8 p1, p1, 0x5b

    new-instance p1, Lhm5;

    invoke-direct {p1}, Lhm5;-><init>()V

    iput-object p1, p0, Ljay;->b:Lhm5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ljay;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lhcf;I)V
    .locals 1

    const/16 v0, 0x7392

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Ljay;->c:La940;

    iget-object p0, p0, Ljay;->a:Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Ljay;->e:J

    iput-wide p3, p0, Ljay;->g:J

    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-wide v0, p0, Ljay;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    nop

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iput-wide p1, p0, Ljay;->e:J

    return-void
.end method

.method public final d(Lkkq;JIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    iget-wide v5, v0, Ljay;->g:J

    iget-wide v10, v0, Ljay;->e:J

    iget-object v7, v0, Ljay;->a:Lway;

    iget v9, v7, Lway;->b:I

    move-wide/from16 v7, p2

    invoke-static/range {v5 .. v11}, Lf6s;->U(JJIJ)J

    move-result-wide v13

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v4, v0, Ljay;->d:I

    if-lez v4, :cond_2

    iget-object v15, v0, Ljay;->c:La940;

    sget v5, Lhg50;->a:I

    iget-wide v7, v0, Ljay;->f:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v4

    move-wide/from16 v16, v7

    invoke-interface/range {v15 .. v21}, La940;->a(JIIILz840;)V

    iput v6, v0, Ljay;->d:I

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lkkq;->a()I

    move-result v4

    iget-object v5, v0, Ljay;->c:La940;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v1, v4, v6}, La940;->b(Lkkq;II)V

    iget v1, v0, Ljay;->d:I

    add-int/2addr v1, v4

    iput v1, v0, Ljay;->d:I

    iput-wide v13, v0, Ljay;->f:J

    if-eqz p5, :cond_6

    if-ne v2, v3, :cond_6

    iget-object v12, v0, Ljay;->c:La940;

    sget v2, Lhg50;->a:I

    const/16 v17, 0x0

    nop

    const/16 v18, 0x3779

    xor-int/lit8 v18, v18, 0x5b

    xor-int/lit8 v18, v18, 0x4c

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, La940;->a(JIIILz840;)V

    iput v6, v0, Ljay;->d:I

    return-void

    :cond_3
    iget v2, v0, Ljay;->d:I

    if-lez v2, :cond_4

    iget-object v15, v0, Ljay;->c:La940;

    sget v3, Lhg50;->a:I

    iget-wide v8, v0, Ljay;->f:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v2

    move-wide/from16 v16, v8

    invoke-interface/range {v15 .. v21}, La940;->a(JIIILz840;)V

    iput v6, v0, Ljay;->d:I

    :cond_4
    if-ne v4, v7, :cond_5

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v2

    iget-object v3, v0, Ljay;->c:La940;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1, v2, v6}, La940;->b(Lkkq;II)V

    iget-object v12, v0, Ljay;->c:La940;

    sget v0, Lhg50;->a:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, La940;->a(JIIILz840;)V

    return-void

    :cond_5
    iget-object v2, v1, Lkkq;->a:[B

    iget-object v3, v0, Ljay;->b:Lhm5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v2

    invoke-virtual {v3, v7, v2}, Lhm5;->o(I[B)V

    invoke-virtual {v3, v5}, Lhm5;->u(I)V

    move v2, v6

    move-wide/from16 v16, v13

    :goto_1
    if-ge v2, v4, :cond_6

    invoke-static {v3}, Ltm3;->G(Lhm5;)Lia;

    move-result-object v5

    iget v7, v5, Lia;->d:I

    iget-object v8, v0, Ljay;->c:La940;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v1, v7, v6}, La940;->b(Lkkq;II)V

    iget-object v15, v0, Ljay;->c:La940;

    sget v8, Lhg50;->a:I

    iget v8, v5, Lia;->d:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v8

    invoke-interface/range {v15 .. v21}, La940;->a(JIIILz840;)V

    iget v8, v5, Lia;->e:I

    iget v5, v5, Lia;->b:I

    div-int/2addr v8, v5

    int-to-long v8, v8

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    add-long v16, v8, v16

    invoke-virtual {v3, v7}, Lhm5;->u(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method
