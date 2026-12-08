.class public abstract Lc54;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc54;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc54;->c:Ljava/lang/Object;

    iput p3, p0, Lc54;->a:I

    iput-object p4, p0, Lc54;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz44;Lb54;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc54;->c:Ljava/lang/Object;

    iput p13, p0, Lc54;->a:I

    move-object p2, p1

    const/16 p1, 0x3509

    nop

    and-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x43

    new-instance p1, Lx44;

    invoke-direct/range {p1 .. p12}, Lx44;-><init>(Lz44;JJJJJ)V

    iput-object p1, p0, Lc54;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lgcf;JLlsd;)I
    .locals 2

    invoke-interface {p0}, Lgcf;->getPosition()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Llsd;->a:J

    const/16 p0, 0x4171

    and-int/lit8 p0, p0, 0xe

    add-int/lit16 p0, p0, 0x213e

    const/16 p0, 0x4d76

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lgcf;Llsd;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lc54;->c:Ljava/lang/Object;

    check-cast v3, Lb54;

    :goto_0
    iget-object v4, v0, Lc54;->d:Ljava/lang/Object;

    check-cast v4, Ly44;

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    iget-wide v5, v4, Ly44;->f:J

    iget-wide v7, v4, Ly44;->g:J

    iget-wide v9, v4, Ly44;->h:J

    sub-long/2addr v7, v5

    iget v11, v0, Lc54;->a:I

    int-to-long v11, v11

    cmp-long v7, v7, v11

    const/4 v8, 0x0

    const/4 v11, 0x0

    if-gtz v7, :cond_0

    iput-object v8, v0, Lc54;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lb54;->J()V

    invoke-virtual {v0, v5, v6, v11}, Lc54;->b(JZ)V

    invoke-static {v1, v5, v6, v2}, Lc54;->c(Lgcf;JLlsd;)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v5

    sub-long v5, v9, v5

    const-wide/16 v12, 0x0

    cmp-long v7, v5, v12

    if-ltz v7, :cond_6

    const-wide/32 v14, 0x40000

    cmp-long v7, v5, v14

    if-gtz v7, :cond_6

    long-to-int v5, v5

    invoke-interface {v1, v5}, Lgcf;->B(I)V

    invoke-interface {v1}, Lgcf;->n()V

    iget-wide v5, v4, Ly44;->b:J

    invoke-interface {v3, v1, v5, v6}, Lb54;->c(Lgcf;J)La54;

    move-result-object v5

    iget v6, v5, La54;->c:I

    move-wide/from16 v16, v12

    iget-wide v12, v5, La54;->a:J

    move-wide/from16 v18, v14

    iget-wide v14, v5, La54;->b:J

    const/4 v5, -0x3

    if-eq v6, v5, :cond_5

    const/4 v5, -0x2

    if-eq v6, v5, :cond_4

    const/4 v5, -0x1

    if-eq v6, v5, :cond_3

    if-nez v6, :cond_2

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v4

    sub-long v4, v14, v4

    cmp-long v6, v4, v16

    if-ltz v6, :cond_1

    cmp-long v6, v4, v18

    if-gtz v6, :cond_1

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lgcf;->B(I)V

    :cond_1
    iput-object v8, v0, Lc54;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lb54;->J()V

    const/16 v3, 0x56eb

    nop

    shr-int/lit8 v3, v3, 0x5d

    shr-int/lit8 v3, v3, 0x53

    const/4 v3, 0x1

    invoke-virtual {v0, v14, v15, v3}, Lc54;->b(JZ)V

    invoke-static {v1, v14, v15, v2}, Lc54;->c(Lgcf;JLlsd;)I

    move-result v0

    return v0

    :cond_2
    const-string v0, "Invalid case"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return v11

    :cond_3
    iput-wide v12, v4, Ly44;->e:J

    iput-wide v14, v4, Ly44;->g:J

    iget-wide v5, v4, Ly44;->b:J

    iget-wide v7, v4, Ly44;->d:J

    iget-wide v9, v4, Ly44;->f:J

    move-wide/from16 v16, v5

    iget-wide v5, v4, Ly44;->c:J

    move-wide/from16 v26, v5

    move-wide/from16 v18, v7

    move-wide/from16 v22, v9

    move-wide/from16 v20, v12

    move-wide/from16 v24, v14

    invoke-static/range {v16 .. v27}, Ly44;->a(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Ly44;->h:J

    goto/16 :goto_0

    :cond_4
    move-wide v5, v12

    move-wide v7, v14

    iput-wide v5, v4, Ly44;->d:J

    iput-wide v7, v4, Ly44;->f:J

    iget-wide v9, v4, Ly44;->b:J

    iget-wide v11, v4, Ly44;->e:J

    iget-wide v13, v4, Ly44;->g:J

    move-wide/from16 v20, v5

    iget-wide v5, v4, Ly44;->c:J

    move-wide/from16 v26, v5

    move-wide/from16 v22, v7

    move-wide/from16 v16, v9

    move-wide/from16 v24, v13

    move-wide/from16 v18, v20

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v27}, Ly44;->a(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Ly44;->h:J

    goto/16 :goto_0

    :cond_5
    iput-object v8, v0, Lc54;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lb54;->J()V

    invoke-virtual {v0, v9, v10, v11}, Lc54;->b(JZ)V

    invoke-static {v1, v9, v10, v2}, Lc54;->c(Lgcf;JLlsd;)I

    move-result v0

    return v0

    :cond_6
    invoke-static {v1, v9, v10, v2}, Lc54;->c(Lgcf;JLlsd;)I

    move-result v0

    return v0
.end method

.method public b(JZ)V
    .locals 0

    return-void
.end method

.method public d(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lc54;->d:Ljava/lang/Object;

    check-cast v1, Ly44;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Ly44;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ly44;

    iget-object v4, v0, Lc54;->b:Ljava/lang/Object;

    check-cast v4, Lx44;

    iget-object v5, v4, Lx44;->a:Lz44;

    invoke-interface {v5, v2, v3}, Lz44;->a(J)J

    move-result-wide v5

    move-wide v8, v5

    iget-wide v6, v4, Lx44;->c:J

    move-wide v10, v8

    iget-wide v8, v4, Lx44;->d:J

    move-wide v12, v10

    iget-wide v10, v4, Lx44;->e:J

    iget-wide v4, v4, Lx44;->f:J

    move-wide v14, v12

    move-wide v12, v4

    move-wide v4, v14

    invoke-direct/range {v1 .. v13}, Ly44;-><init>(JJJJJJ)V

    iput-object v1, v0, Lc54;->d:Ljava/lang/Object;

    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 3

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-object v1, p0, Lc54;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lc54;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "imageSize"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc54;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sampleSize"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lc54;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const/high16 v1, 0x228a0000

    not-int v1, v1

    const-string v1, "screenId"

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
