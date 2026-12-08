.class public final Lqqb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    new-instance v7, Lpqb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lsqb;->e:Ldpb;

    sget-object v6, Lsqb;->a:Lt8f;

    const-string v2, "disappear_duration"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v8, v3

    move-object v9, v4

    if-nez v2, :cond_0

    move-object v10, v6

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    const-string v2, "download_callbacks"

    move-object/from16 v3, p0

    iget-object v11, v3, Lqqb;->a:Llhj;

    iget-object v3, v11, Llhj;->b3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Luqb;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lsqb;->b:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "is_enabled"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v13, v6

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const-string v2, "log_id"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v14

    move-object v15, v5

    sget-object v5, Lsqb;->f:Ldpb;

    sget-object v6, Lsqb;->c:Lt8f;

    const-string v2, "log_limit"

    move-object v3, v8

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v16, v6

    goto :goto_2

    :cond_2
    move-object/from16 v16, v2

    :goto_2
    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v0, v2, :cond_3

    move-object/from16 v0, v17

    :cond_3
    if-nez v0, :cond_4

    move-object/from16 v0, v17

    :cond_4
    move-object/from16 v18, v0

    check-cast v18, Lorg/json/JSONObject;

    sget-object v3, Lsq40;->e:Lkrb;

    sget-object v4, Ltcg;->D:Ltcg;

    const/4 v6, 0x0

    move-object v0, v2

    const-string v2, "referer"

    move-object v5, v15

    move-object v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v19

    const-string v2, "scope_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_5

    move-object/from16 v2, v17

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v17, v2

    :goto_3
    check-cast v17, Ljava/lang/String;

    const-string v2, "typed"

    iget-object v6, v11, Llhj;->k1:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lieb;

    const-string v2, "url"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v15

    sget-object v5, Lsqb;->g:Ldpb;

    const/16 v6, 0x5e4f

    nop

    sget-object v6, Lsqb;->d:Lt8f;

    const-string v2, "visibility_percentage"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v8

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v9, v6

    :goto_4
    move-object v0, v7

    move-object v3, v10

    move-object v1, v11

    move-object v2, v12

    move-object v4, v13

    move-object v5, v14

    move-object v8, v15

    move-object/from16 v6, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v7, v19

    goto :goto_5

    :cond_7
    move-object v9, v0

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v11}, Lpqb;-><init>(Lieb;Luqb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpqb;

    invoke-virtual {p0, p1, p2}, Lqqb;->c(Lblq;Lpqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpqb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "disappear_duration"

    iget-object v2, p2, Lpqb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lpqb;->b:Luqb;

    iget-object p0, p0, Lqqb;->a:Llhj;

    iget-object v2, p0, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Lpqb;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "log_id"

    iget-object v2, p2, Lpqb;->d:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "log_limit"

    iget-object v2, p2, Lpqb;->e:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/16 v1, 0x130b

    add-int/lit8 v1, v1, 0x1b

    rsub-int/lit8 v1, v1, 0x4f

    const-string v1, "payload"

    iget-object v2, p2, Lpqb;->f:Lorg/json/JSONObject;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lpqb;->g:Lw8f;

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "referer"

    invoke-static {p1, v0, v3, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "scope_id"

    iget-object v3, p2, Lpqb;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lpqb;->i:Lieb;

    iget-object p0, p0, Llhj;->k1:Lan20;

    const-string v3, "typed"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "url"

    iget-object v1, p2, Lpqb;->j:Lw8f;

    invoke-static {p1, v0, p0, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string p0, "visibility_percentage"

    iget-object p2, p2, Lpqb;->k:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
