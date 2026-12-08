.class public final Liay;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;


# instance fields
.field public final a:Lway;

.field public final b:Lhm5;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:La940;

.field public i:J


# direct methods
.method public constructor <init>(Lway;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liay;->a:Lway;

    new-instance v0, Lhm5;

    invoke-direct {v0}, Lhm5;-><init>()V

    iput-object v0, p0, Liay;->b:Lhm5;

    iget v0, p1, Lway;->b:I

    iput v0, p0, Liay;->c:I

    iget-object p1, p1, Lway;->d:Loai;

    const-string v0, "mode"

    invoke-virtual {p1, v0}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AAC-hbr"

    invoke-static {p1, v0}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xd

    iput p1, p0, Liay;->d:I

    const/4 p1, 0x3

    iput p1, p0, Liay;->e:I

    goto :goto_0

    :cond_0
    const-string v0, "AAC-lbr"

    invoke-static {p1, v0}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    iput p1, p0, Liay;->d:I

    const p1, 0x650794f4

    mul-int/lit8 p1, p1, 0x7e

    not-int p1, p1

    const/4 p1, 0x2

    iput p1, p0, Liay;->e:I

    :goto_0
    iget p1, p0, Liay;->e:I

    iget v0, p0, Liay;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Liay;->f:I

    return-void

    :cond_1
    const-string p0, "AAC mode not supported"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lhcf;I)V
    .locals 1

    const/16 v0, 0x1cfb

    shr-int/lit8 v0, v0, 0x72

    neg-int v0, v0

    const/high16 v0, 0x2c810000

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Liay;->h:La940;

    iget-object p0, p0, Liay;->a:Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Liay;->g:J

    iput-wide p3, p0, Liay;->i:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Liay;->g:J

    return-void
.end method

.method public final d(Lkkq;JIZ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Liay;->h:La940;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkkq;->v()S

    move-result v2

    iget v3, v0, Liay;->f:I

    div-int v3, v2, v3

    iget-wide v4, v0, Liay;->i:J

    iget-wide v9, v0, Liay;->g:J

    iget v8, v0, Liay;->c:I

    move-wide/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lf6s;->U(JJIJ)J

    move-result-wide v12

    iget-object v4, v0, Liay;->b:Lhm5;

    invoke-virtual {v4, v1}, Lhm5;->p(Lkkq;)V

    const/4 v5, 0x1

    iget v6, v0, Liay;->e:I

    iget v7, v0, Liay;->d:I

    const/4 v8, 0x0

    if-ne v3, v5, :cond_0

    invoke-virtual {v4, v7}, Lhm5;->i(I)I

    move-result v15

    invoke-virtual {v4, v6}, Lhm5;->t(I)V

    iget-object v2, v0, Liay;->h:La940;

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v3

    invoke-interface {v2, v1, v3, v8}, La940;->b(Lkkq;II)V

    if-eqz p5, :cond_1

    iget-object v11, v0, Liay;->h:La940;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, La940;->a(JIIILz840;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Lkkq;->L(I)V

    move v2, v8

    move-wide v15, v12

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v7}, Lhm5;->i(I)I

    move-result v5

    invoke-virtual {v4, v6}, Lhm5;->t(I)V

    iget-object v9, v0, Liay;->h:La940;

    invoke-interface {v9, v1, v5, v8}, La940;->b(Lkkq;II)V

    iget-object v14, v0, Liay;->h:La940;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v17, 0x1bf00000

    xor-int/lit8 v17, v17, 0x17

    const/16 v17, 0x1

    move/from16 v18, v5

    invoke-interface/range {v14 .. v20}, La940;->a(JIIILz840;)V

    int-to-long v9, v3

    iget v5, v0, Liay;->c:I

    int-to-long v11, v5

    sget-object v23, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v19, 0xf4240

    move-wide/from16 v17, v9

    move-wide/from16 v21, v11

    invoke-static/range {v17 .. v23}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long/2addr v15, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
