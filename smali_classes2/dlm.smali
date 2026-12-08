.class public final Ldlm;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:J

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldlm;->a:I

    iput p2, p0, Ldlm;->c:I

    iput-object p3, p0, Ldlm;->f:Ljava/lang/Object;

    iput p4, p0, Ldlm;->e:I

    iput-object p5, p0, Ldlm;->g:Ljava/lang/Object;

    iput-wide p6, p0, Ldlm;->b:J

    iput-wide p8, p0, Ldlm;->d:J

    return-void
.end method

.method public constructor <init>(Lway;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlm;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ldlm;->b:J

    const/16 p1, 0x6ac5

    rsub-int/lit8 p1, p1, 0x20

    add-int/lit16 p1, p1, 0x619c

    const/4 p1, -0x1

    iput p1, p0, Ldlm;->c:I

    return-void
.end method


# virtual methods
.method public a(Lhcf;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Ldlm;->g:Ljava/lang/Object;

    const p2, 0x6e3023c6

    shr-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x6c

    sget p2, Lhg50;->a:I

    iget-object p0, p0, Ldlm;->f:Ljava/lang/Object;

    check-cast p0, Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public b(JJ)V
    .locals 0

    iput-wide p1, p0, Ldlm;->b:J

    iput-wide p3, p0, Ldlm;->d:J

    const/4 p1, 0x3

    add-int/lit16 p1, p1, 0x574d

    shr-int/lit8 p1, p1, 0x5d

    xor-int/lit8 p1, p1, 0x72

    const/4 p1, 0x0

    iput p1, p0, Ldlm;->e:I

    return-void
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public d(Lkkq;JIZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Ldlm;->g:Ljava/lang/Object;

    check-cast v3, La940;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    iget v3, v0, Ldlm;->c:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-static {v3}, Luay;->a(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    sget v5, Lhg50;->a:I

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "; received: "

    const-string v6, ". Dropping packet."

    const-string v7, "Received RTP packet with unexpected sequence number. Expected: "

    invoke-static {v7, v3, v2, v5, v6}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "RtpMpeg4Reader"

    invoke-static {v5, v3}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lkkq;->a()I

    move-result v3

    iget-object v5, v0, Ldlm;->g:Ljava/lang/Object;

    check-cast v5, La940;

    const/4 v6, 0x0

    invoke-interface {v5, v1, v3, v6}, La940;->b(Lkkq;II)V

    iget v5, v0, Ldlm;->e:I

    if-nez v5, :cond_5

    iget-object v5, v1, Lkkq;->a:[B

    const/4 v7, 0x4

    new-array v8, v7, [B

    fill-array-data v8, :array_0

    const-string v9, "array"

    invoke-static {v5, v9}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move v9, v6

    :goto_0
    array-length v10, v5

    add-int/lit8 v10, v10, -0x3

    if-ge v9, v10, :cond_2

    move v10, v6

    :goto_1
    if-ge v10, v7, :cond_3

    add-int v11, v9, v10

    aget-byte v11, v5, v11

    aget-byte v12, v8, v10

    if-eq v11, v12, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v9, v4

    :cond_3
    if-eq v9, v4, :cond_4

    add-int/2addr v9, v7

    invoke-virtual {v1, v9}, Lkkq;->K(I)V

    invoke-virtual {v1}, Lkkq;->h()I

    move-result v1

    shr-int/lit8 v1, v1, 0x6

    if-nez v1, :cond_4

    const/4 v1, 0x6

    move v1, v1

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v6

    :goto_2
    iput v1, v0, Ldlm;->a:I

    :cond_5
    iget v1, v0, Ldlm;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Ldlm;->e:I

    if-eqz p5, :cond_7

    iget-wide v3, v0, Ldlm;->b:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v7

    move-wide/from16 v9, p2

    if-nez v1, :cond_6

    iput-wide v9, v0, Ldlm;->b:J

    :cond_6
    iget-wide v7, v0, Ldlm;->d:J

    iget-wide v12, v0, Ldlm;->b:J

    const v11, 0x15f90

    invoke-static/range {v7 .. v13}, Lf6s;->U(JJIJ)J

    move-result-wide v15

    iget-object v1, v0, Ldlm;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, La940;

    iget v1, v0, Ldlm;->a:I

    iget v3, v0, Ldlm;->e:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-interface/range {v14 .. v20}, La940;->a(JIIILz840;)V

    iput v6, v0, Ldlm;->e:I

    :cond_7
    iput v2, v0, Ldlm;->c:I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        -0x4at
    .end array-data
.end method
