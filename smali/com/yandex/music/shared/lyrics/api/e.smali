.class public final Lcom/yandex/music/shared/lyrics/api/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldro;

.field public final b:Lt56;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ldro;Lt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/lyrics/api/e;->a:Ldro;

    iput-object p2, p0, Lcom/yandex/music/shared/lyrics/api/e;->b:Lt56;

    new-instance p1, Ljxl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljxl;-><init>(Lcom/yandex/music/shared/lyrics/api/e;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/lyrics/api/e;->c:Lan20;

    new-instance p1, Ljxl;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljxl;-><init>(Lcom/yandex/music/shared/lyrics/api/e;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/lyrics/api/e;->d:Lan20;

    new-instance p1, Ljxl;

    const p2, 0x1482bdb1

    shr-int/lit8 p2, p2, 0x5e

    mul-int/lit8 p2, p2, 0x6c

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljxl;-><init>(Lcom/yandex/music/shared/lyrics/api/e;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/lyrics/api/e;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lvwl;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    instance-of v3, v1, Lkxl;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkxl;

    iget v4, v3, Lkxl;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkxl;->u:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lkxl;

    invoke-direct {v3, v0, v1}, Lkxl;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lkxl;->s:Ljava/lang/Object;

    const v9, 0x6e648b47

    add-int/lit16 v9, v9, 0x5db8

    add-int/lit16 v9, v9, 0xb17

    shl-int/lit8 v9, v9, 0x5d

    const/4 v9, 0x5

    sget-object v9, Lsv8;->a:Lsv8;

    iget v3, v8, Lkxl;->u:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, ""

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v8, Lkxl;->o:Ltwl;

    iget-object v2, v8, Lkxl;->n:Lzq8;

    check-cast v2, Lkxl;

    iget-object v2, v8, Lkxl;->m:Lar8;

    iget-object v3, v8, Lkxl;->k:Lvwl;

    iget-object v4, v8, Lkxl;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v2, v8, Lkxl;->r:I

    iget v3, v8, Lkxl;->q:I

    iget-wide v4, v8, Lkxl;->p:J

    iget-object v6, v8, Lkxl;->n:Lzq8;

    iget-object v7, v8, Lkxl;->m:Lar8;

    check-cast v7, Lkxl;

    iget-object v7, v8, Lkxl;->l:Lzq8;

    iget-object v11, v8, Lkxl;->k:Lvwl;

    iget-object v14, v8, Lkxl;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v22, v4

    move v4, v2

    move-object v2, v7

    move-object v7, v6

    move-wide/from16 v5, v22

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/music/shared/lyrics/api/e;->b:Lt56;

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long v5, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcx4;->d:Lcx4;

    invoke-static {v1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v1

    const-string v3, "p93jhgh689SBReK6ghtw62"

    invoke-static {v3}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcx4;->g(Lcx4;)Lcx4;

    move-result-object v1

    invoke-virtual {v1}, Lcx4;->a()Ljava/lang/String;

    move-result-object v7

    :try_start_2
    sget-object v1, Lar8;->a:Loy70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loy70;->k()Lzq8;

    move-result-object v14

    iget-object v1, v0, Lcom/yandex/music/shared/lyrics/api/e;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    invoke-virtual/range {p2 .. p2}, Lvwl;->a()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-interface/range {v1 .. v7}, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput-object v2, v8, Lkxl;->j:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v8, Lkxl;->k:Lvwl;

    iput-object v14, v8, Lkxl;->l:Lzq8;

    iput-object v13, v8, Lkxl;->m:Lar8;

    iput-object v14, v8, Lkxl;->n:Lzq8;

    iput-wide v5, v8, Lkxl;->p:J

    const/4 v4, 0x0

    iput v4, v8, Lkxl;->q:I

    iput v4, v8, Lkxl;->r:I

    iput v11, v8, Lkxl;->u:I

    invoke-static {v1, v8}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v11, v3

    move v3, v4

    move-object v7, v14

    move-object v14, v2

    move-object v2, v7

    :goto_2
    check-cast v1, Ldxn;

    instance-of v15, v1, Lcxn;

    if-eqz v15, :cond_6

    check-cast v1, Lcxn;

    iget-object v1, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Luwl;

    invoke-static {v1}, Lewl;->c(Luwl;)Ltwl;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Luq8;

    invoke-direct {v1}, Luq8;-><init>()V

    goto/16 :goto_6

    :cond_5
    new-instance v15, Lxq8;

    invoke-direct {v15, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    :goto_3
    move-object v1, v15

    goto/16 :goto_6

    :cond_6
    instance-of v15, v1, Lzwn;

    if-eqz v15, :cond_9

    new-instance v16, Lrq8;

    move-object v15, v1

    check-cast v15, Lzwn;

    invoke-virtual {v15}, Lzwn;->a()I

    move-result v17

    move-object v15, v1

    check-cast v15, Lzwn;

    invoke-virtual {v15}, Lzwn;->b()Luwn;

    move-result-object v15

    invoke-virtual {v15}, Luwn;->c()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    move-object/from16 v19, v12

    goto :goto_4

    :cond_7
    move-object/from16 v19, v15

    :goto_4
    move-object v15, v1

    check-cast v15, Lzwn;

    invoke-virtual {v15}, Lzwn;->b()Luwn;

    move-result-object v15

    invoke-virtual {v15}, Luwn;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object/from16 v20, v12

    goto :goto_5

    :cond_8
    move-object/from16 v20, v15

    :goto_5
    move-object v15, v1

    check-cast v15, Lzwn;

    invoke-virtual {v15}, Lzwn;->c()Ljava/lang/String;

    move-result-object v21

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v18

    invoke-direct/range {v16 .. v21}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    goto :goto_6

    :cond_9
    instance-of v15, v1, Laxn;

    if-eqz v15, :cond_a

    new-instance v15, Lsq8;

    move-object/from16 v16, v1

    check-cast v16, Laxn;

    invoke-virtual/range {v16 .. v16}, Laxn;->a()I

    move-result v10

    move-object/from16 v16, v1

    check-cast v16, Laxn;

    invoke-virtual/range {v16 .. v16}, Laxn;->b()Ljava/lang/String;

    move-result-object v13

    check-cast v1, Laxn;

    invoke-virtual {v1}, Laxn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v10, v13, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    instance-of v10, v1, Lbxn;

    if-eqz v10, :cond_12

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lar8;->a(Lyq8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltwl;

    iget-object v0, v0, Lcom/yandex/music/shared/lyrics/api/e;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/lyrics/FilesApi;

    invoke-virtual {v1}, Ltwl;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/yandex/music/shared/lyrics/FilesApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    const-class v7, Ljava/lang/String;

    iput-object v14, v8, Lkxl;->j:Ljava/lang/String;

    iput-object v11, v8, Lkxl;->k:Lvwl;

    const/4 v10, 0x0

    iput-object v10, v8, Lkxl;->l:Lzq8;

    iput-object v2, v8, Lkxl;->m:Lar8;

    iput-object v10, v8, Lkxl;->n:Lzq8;

    iput-object v1, v8, Lkxl;->o:Ltwl;

    iput-wide v5, v8, Lkxl;->p:J

    iput v3, v8, Lkxl;->q:I

    iput v4, v8, Lkxl;->r:I

    const/4 v3, 0x2

    iput v3, v8, Lkxl;->u:I

    invoke-static {v0, v7, v8}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    :goto_7
    return-object v9

    :cond_b
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v11

    move-object v4, v14

    :goto_8
    check-cast v1, Ldxn;

    instance-of v5, v1, Lcxn;

    if-eqz v5, :cond_c

    new-instance v5, Lxq8;

    check-cast v1, Lcxn;

    iget-object v1, v1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {v5, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_c
    instance-of v5, v1, Lzwn;

    if-eqz v5, :cond_f

    new-instance v6, Lrq8;

    move-object v5, v1

    check-cast v5, Lzwn;

    invoke-virtual {v5}, Lzwn;->a()I

    move-result v7

    move-object v5, v1

    check-cast v5, Lzwn;

    invoke-virtual {v5}, Lzwn;->b()Luwn;

    move-result-object v5

    invoke-virtual {v5}, Luwn;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v9, v12

    goto :goto_9

    :cond_d
    move-object v9, v5

    :goto_9
    move-object v5, v1

    check-cast v5, Lzwn;

    invoke-virtual {v5}, Lzwn;->b()Luwn;

    move-result-object v5

    invoke-virtual {v5}, Luwn;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v10, v12

    goto :goto_a

    :cond_e
    move-object v10, v5

    :goto_a
    move-object v5, v1

    check-cast v5, Lzwn;

    invoke-virtual {v5}, Lzwn;->c()Ljava/lang/String;

    move-result-object v11

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_b

    :cond_f
    instance-of v5, v1, Laxn;

    if-eqz v5, :cond_10

    new-instance v5, Lsq8;

    move-object v6, v1

    check-cast v6, Laxn;

    invoke-virtual {v6}, Laxn;->a()I

    move-result v6

    move-object v7, v1

    check-cast v7, Laxn;

    invoke-virtual {v7}, Laxn;->b()Ljava/lang/String;

    move-result-object v7

    check-cast v1, Laxn;

    invoke-virtual {v1}, Laxn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v6, v7, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    instance-of v5, v1, Lbxn;

    if-eqz v5, :cond_11

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v5

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lar8;->a(Lyq8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10, v10}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v3, v1}, Lewl;->a(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;Ltwl;Lvwl;Ljava/lang/String;)Lcom/yandex/music/shared/lyrics/api/a;

    move-result-object v0

    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v0, v0, Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException;->a:Lwq8;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Llxl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llxl;

    iget v1, v0, Llxl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llxl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llxl;

    invoke-direct {v0, p0, p2}, Llxl;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llxl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llxl;->l:I

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_8

    const/16 p0, 0x3d82

    rsub-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x6

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-ne v2, p0, :cond_7

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_1

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Li440;

    invoke-static {p0}, Lewl;->b(Li440;)Le440;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_4

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v8, v4

    goto :goto_1

    :cond_2
    move-object v8, p0

    :goto_1
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v9, v4

    goto :goto_2

    :cond_3
    move-object v9, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_5

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_6

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_8
    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_9
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/yandex/music/shared/lyrics/api/e;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsc40;

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/e;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    iput v3, v0, Llxl;->l:I

    const/4 v2, 0x0

    invoke-interface {p2, p1, v2, p0, v0}, Lsc40;->C(Ljava/lang/String;ZLcom/yandex/music/shared/lyrics/LyricsHttpApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p2, Li440;

    invoke-static {p2}, Lewl;->b(Li440;)Le440;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_4
    new-instance p1, Lvq8;

    new-instance p2, Ljz;

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_a

    :goto_5
    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_a

    :goto_6
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_7
    new-instance v5, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v6

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v8, v4

    goto :goto_8

    :cond_b
    move-object v8, p1

    :goto_8
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v9, v4

    goto :goto_9

    :cond_c
    move-object v9, p1

    :goto_9
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v5

    :goto_a
    return-object p1
.end method

.method public final c(Lhxl;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lmxl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmxl;

    iget v1, v0, Lmxl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmxl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmxl;

    invoke-direct {v0, p0, p2}, Lmxl;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmxl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmxl;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/e;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    new-instance p2, Lgyl;

    invoke-static {p1}, Lgxl;->a(Lhxl;)Lgyl$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lgyl;-><init>(Ljava/util/List;)V

    invoke-interface {p0, p2}, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;->b(Lgyl;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lmxl;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_4

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lixl;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_8

    const/16 p0, 0x5baf

    shr-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x20

    nop

    xor-int/lit8 p0, p0, 0x6d

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_9

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
