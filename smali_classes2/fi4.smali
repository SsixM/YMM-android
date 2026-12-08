.class public final synthetic Lfi4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lup4;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ly520;


# direct methods
.method public synthetic constructor <init>(ZLup4;JFFJJLy520;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfi4;->a:Z

    iput-object p2, p0, Lfi4;->b:Lup4;

    iput-wide p3, p0, Lfi4;->c:J

    iput p5, p0, Lfi4;->d:F

    iput p6, p0, Lfi4;->e:F

    iput-wide p7, p0, Lfi4;->f:J

    iput-wide p9, p0, Lfi4;->g:J

    iput-object p11, p0, Lfi4;->h:Ly520;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Lc1k;->a()V

    iget-object v2, v1, Lc1k;->a:La55;

    iget-boolean v3, v0, Lfi4;->a:Z

    move-object v4, v1

    iget-object v1, v0, Lfi4;->b:Lup4;

    iget-wide v6, v0, Lfi4;->c:J

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x4901

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->b0(Lgod;Lup4;JJJLhod;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v8, v0, Lfi4;->d:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v9, v0, Lfi4;->e:F

    sub-float v11, v3, v9

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    iget-object v14, v2, La55;->b:Lsb1;

    invoke-virtual {v14}, Lsb1;->w()J

    move-result-wide v2

    invoke-virtual {v14}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, v14, Lsb1;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldp;

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Ldp;->H(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-wide v10, v2

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    :try_start_1
    invoke-static/range {v0 .. v9}, Lgod;->b0(Lgod;Lup4;JJJLhod;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v10, v11}, Lqa10;->z(Lsb1;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v10, v2

    :goto_0
    invoke-static {v14, v10, v11}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_1
    invoke-static {v6, v7, v8}, Lq9h;->J(JF)J

    move-result-wide v6

    const/16 v9, 0xd0

    iget-wide v2, v0, Lfi4;->f:J

    move-object v8, v4

    iget-wide v4, v0, Lfi4;->g:J

    iget-object v0, v0, Lfi4;->h:Ly520;

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v9}, Lgod;->b0(Lgod;Lup4;JJJLhod;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
