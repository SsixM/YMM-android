.class public final Lf610;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lopg;

.field public k:Ljava/lang/Long;

.field public l:Lopg;

.field public m:I

.field public n:I

.field public final synthetic o:Lh610;

.field public final synthetic p:Lnpg;

.field public final synthetic q:Z

.field public final synthetic r:J

.field public final synthetic s:Lqwr;

.field public final synthetic t:Z

.field public final synthetic u:Lv100;

.field public final synthetic v:Lsyz;

.field public final synthetic w:Ljava/util/EnumSet;

.field public final synthetic x:Lplm;


# direct methods
.method public constructor <init>(Lh610;Lnpg;ZJLqwr;ZLv100;Lsyz;Ljava/util/EnumSet;Lplm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf610;->o:Lh610;

    iput-object p2, p0, Lf610;->p:Lnpg;

    iput-boolean p3, p0, Lf610;->q:Z

    iput-wide p4, p0, Lf610;->r:J

    iput-object p6, p0, Lf610;->s:Lqwr;

    iput-boolean p7, p0, Lf610;->t:Z

    iput-object p8, p0, Lf610;->u:Lv100;

    iput-object p9, p0, Lf610;->v:Lsyz;

    iput-object p10, p0, Lf610;->w:Ljava/util/EnumSet;

    iput-object p11, p0, Lf610;->x:Lplm;

    const/16 p1, 0x16af

    mul-int/lit16 p1, p1, 0x876

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7c

    new-instance v0, Lf610;

    iget-object v10, p0, Lf610;->w:Ljava/util/EnumSet;

    iget-object v11, p0, Lf610;->x:Lplm;

    iget-object v1, p0, Lf610;->o:Lh610;

    iget-object v2, p0, Lf610;->p:Lnpg;

    iget-boolean v3, p0, Lf610;->q:Z

    iget-wide v4, p0, Lf610;->r:J

    iget-object v6, p0, Lf610;->s:Lqwr;

    iget-boolean v7, p0, Lf610;->t:Z

    iget-object v8, p0, Lf610;->u:Lv100;

    iget-object v9, p0, Lf610;->v:Lsyz;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lf610;-><init>(Lh610;Lnpg;ZJLqwr;ZLv100;Lsyz;Ljava/util/EnumSet;Lplm;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf610;

    const/16 p1, 0x48b0

    shr-int/lit8 p1, p1, 0x7b

    shl-int/lit8 p1, p1, 0x70

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf610;->n:I

    const-string v3, "SmartSwapPlayerWrapper"

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Lf610;->m:I

    iget-object v3, v0, Lf610;->l:Lopg;

    iget-object v4, v0, Lf610;->k:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    const/4 v9, 0x0

    :cond_2
    move-object v14, v4

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Lf610;->j:Lopg;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf610;->p:Lnpg;

    iget-object v9, v0, Lf610;->s:Lqwr;

    iget-wide v10, v0, Lf610;->r:J

    iget-object v12, v0, Lf610;->x:Lplm;

    iget-boolean v13, v0, Lf610;->q:Z

    iget-boolean v14, v0, Lf610;->t:Z

    iget-object v15, v0, Lf610;->v:Lsyz;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "prepare(type="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", playable="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",startPosition="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mediaOutputTarget="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", playWhenReady="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mute="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", fade="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lf610;->o:Lh610;

    iget-object v2, v2, Lh610;->h:Lopg;

    iget-object v4, v0, Lf610;->o:Lh610;

    iget-object v6, v0, Lf610;->p:Lnpg;

    iput-object v2, v0, Lf610;->j:Lopg;

    iput v7, v0, Lf610;->n:I

    const/4 v9, 0x0

    invoke-static {v4, v2, v6, v9, v0}, Lh610;->a(Lh610;Lopg;Lnpg;ZLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_0
    check-cast v4, Lmpg;

    iget-object v6, v0, Lf610;->o:Lh610;

    iget-object v6, v6, Lh610;->h:Lopg;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v10, "swapped "

    const-string v11, " to "

    invoke-static {v10, v2, v11, v6}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean v2, v0, Lf610;->q:Z

    if-nez v2, :cond_9

    if-eqz v4, :cond_7

    iget-boolean v2, v4, Lmpg;->a:Z

    goto :goto_1

    :cond_7
    move v2, v9

    :goto_1
    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move v2, v9

    goto :goto_3

    :cond_9
    :goto_2
    move v2, v7

    :goto_3
    iget-object v3, v0, Lf610;->o:Lh610;

    iget-object v3, v3, Lh610;->h:Lopg;

    iget-wide v10, v0, Lf610;->r:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-lez v6, :cond_a

    move v6, v7

    goto :goto_4

    :cond_a
    move v6, v9

    :goto_4
    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v8

    :goto_5
    iget-object v6, v0, Lf610;->o:Lh610;

    iget-object v6, v6, Lh610;->h:Lopg;

    iput-object v8, v0, Lf610;->j:Lopg;

    iput-object v4, v0, Lf610;->k:Ljava/lang/Long;

    iput-object v3, v0, Lf610;->l:Lopg;

    iput v2, v0, Lf610;->m:I

    const v10, 0x360a515b

    const/4 v10, 0x2

    iput v10, v0, Lf610;->n:I

    invoke-interface {v6, v0}, Lopg;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    goto :goto_8

    :goto_6
    move-object v15, v6

    check-cast v15, Li200;

    new-instance v10, Llpg;

    iget-object v11, v0, Lf610;->s:Lqwr;

    if-eqz v2, :cond_c

    move v12, v7

    goto :goto_7

    :cond_c
    move v12, v9

    :goto_7
    iget-boolean v13, v0, Lf610;->t:Z

    iget-object v4, v0, Lf610;->u:Lv100;

    iget-object v6, v0, Lf610;->v:Lsyz;

    iget-object v7, v0, Lf610;->w:Ljava/util/EnumSet;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Llpg;-><init>(Lqwr;ZZLjava/lang/Long;Li200;Lv100;Lsyz;Ljava/util/EnumSet;)V

    iput-object v8, v0, Lf610;->j:Lopg;

    iput-object v8, v0, Lf610;->k:Ljava/lang/Long;

    iput-object v8, v0, Lf610;->l:Lopg;

    iput v2, v0, Lf610;->m:I

    iput v5, v0, Lf610;->n:I

    invoke-interface {v3, v10, v0}, Lopg;->b(Llpg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
