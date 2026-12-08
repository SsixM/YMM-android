.class public final synthetic Lskw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwe30;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltf30;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lwe30;Ljava/lang/String;Ltf30;JFFLk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskw;->a:Lwe30;

    iput-object p2, p0, Lskw;->b:Ljava/lang/String;

    iput-object p3, p0, Lskw;->c:Ltf30;

    iput-wide p4, p0, Lskw;->d:J

    iput p6, p0, Lskw;->e:F

    iput p7, p0, Lskw;->f:F

    iput-object p8, p0, Lskw;->g:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_1

    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v5, 0x0

    const/16 v6, 0xd

    invoke-static {v2, v5, v6}, Lof8;->b(III)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x3c8

    iget-object v9, v0, Lskw;->a:Lwe30;

    iget-object v10, v0, Lskw;->b:Ljava/lang/String;

    iget-object v11, v0, Lskw;->c:Ltf30;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x5bdf

    or-int/lit8 v18, v18, 0x3d

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v2

    iget-object v5, v1, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->j()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v9, v2, Lne30;->c:J

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v3, v9, v4

    and-long/2addr v5, v7

    or-long v27, v3, v5

    new-instance v3, Lxjw;

    sget-object v4, Lojw;->a:Ljava/util/List;

    sget-object v5, Lbsh;->j:Ljava/util/List;

    invoke-direct {v3, v4, v5}, Lxjw;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lxjw;

    sget-object v5, Lbsh;->k:Ljava/util/List;

    sget-object v6, Lbsh;->l:Ljava/util/List;

    invoke-direct {v4, v5, v6}, Lxjw;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v21, Lukw;

    iget-wide v5, v0, Lskw;->d:J

    iget v7, v0, Lskw;->e:F

    iget v8, v0, Lskw;->f:F

    iget-object v0, v0, Lskw;->g:Lk6o;

    move-object/from16 v31, v0

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-wide/from16 v25, v5

    move/from16 v29, v7

    move/from16 v30, v8

    invoke-direct/range {v21 .. v31}, Lukw;-><init>(Lxjw;Lxjw;Lne30;JJFFLk6o;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lqkw;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lqkw;-><init>(I)V

    invoke-virtual {v1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0
.end method
