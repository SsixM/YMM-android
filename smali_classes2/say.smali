.class public final Lsay;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;


# instance fields
.field public final a:Lway;

.field public b:La940;

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lway;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsay;->a:Lway;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsay;->c:J

    const/high16 p1, 0x591f0000

    neg-int p1, p1

    nop

    mul-int/lit8 p1, p1, 0x60

    or-int/lit8 p1, p1, 0x3a

    const/4 p1, -0x1

    iput p1, p0, Lsay;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lhcf;I)V
    .locals 1

    const/16 v0, 0x5273

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4b

    add-int/lit16 v0, v0, 0x3b0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lsay;->b:La940;

    iget-object p0, p0, Lsay;->a:Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Lsay;->c:J

    iput-wide p3, p0, Lsay;->d:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lsay;->c:J

    return-void
.end method

.method public final d(Lkkq;JIZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lsay;->b:La940;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lsay;->f:Z

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_2

    iget v3, v1, Lkkq;->b:I

    iget v7, v1, Lkkq;->c:I

    const/16 v8, 0x12

    if-le v7, v8, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    const-string v8, "ID Header has insufficient data"

    invoke-static {v7, v8}, Lef2;->j(ZLjava/lang/String;)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4, v7}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "OpusHead"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "ID Header missing"

    invoke-static {v4, v7}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v4

    if-ne v4, v6, :cond_1

    move v5, v6

    :cond_1
    const-string v4, "version number must always be 1"

    invoke-static {v5, v4}, Lef2;->j(ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lkkq;->K(I)V

    iget-object v1, v1, Lkkq;->a:[B

    invoke-static {v1}, Lz99;->r([B)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lsay;->a:Lway;

    iget-object v3, v3, Lway;->c:Landroidx/media3/common/b;

    invoke-virtual {v3}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v3

    iput-object v1, v3, Lt9g;->p:Ljava/util/List;

    iget-object v1, v0, Lsay;->b:La940;

    invoke-static {v3, v1}, Lxnf;->s(Lt9g;La940;)V

    iput-boolean v6, v0, Lsay;->f:Z

    goto :goto_1

    :cond_2
    iget-boolean v3, v0, Lsay;->g:Z

    if-nez v3, :cond_4

    iget v3, v1, Lkkq;->c:I

    if-lt v3, v4, :cond_3

    move v5, v6

    :cond_3
    const-string v3, "Comment Header has insufficient data"

    invoke-static {v5, v3}, Lef2;->j(ZLjava/lang/String;)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4, v3}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OpusTags"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "Comment Header should follow ID Header"

    invoke-static {v1, v3}, Lef2;->j(ZLjava/lang/String;)V

    iput-boolean v6, v0, Lsay;->g:Z

    goto :goto_1

    :cond_4
    iget v3, v0, Lsay;->e:I

    invoke-static {v3}, Luay;->a(I)I

    move-result v3

    if-eq v2, v3, :cond_5

    sget v4, Lhg50;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "; received: "

    const-string v6, "."

    const/16 v7, 0xcc3

    rsub-int/lit8 v7, v7, 0x19

    shl-int/lit8 v7, v7, 0x22

    const/4 v7, 0x4

    const-string v7, "Received RTP packet with unexpected sequence number. Expected: "

    invoke-static {v7, v3, v2, v4, v6}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RtpOpusReader"

    invoke-static {v4, v3}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lkkq;->a()I

    move-result v10

    iget-object v3, v0, Lsay;->b:La940;

    invoke-interface {v3, v1, v10, v5}, La940;->b(Lkkq;II)V

    iget-wide v11, v0, Lsay;->d:J

    iget-wide v3, v0, Lsay;->c:J

    const v15, 0xbb80

    move-wide/from16 v13, p2

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v17}, Lf6s;->U(JJIJ)J

    move-result-wide v7

    iget-object v6, v0, Lsay;->b:La940;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, La940;->a(JIIILz840;)V

    :goto_1
    iput v2, v0, Lsay;->e:I

    return-void
.end method
