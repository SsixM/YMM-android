.class public final Lhsk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lskd;

.field public final b:Lope;

.field public final c:Lt56;

.field public d:J

.field public e:Ll2p;

.field public f:J

.field public g:J

.field public h:Ljava/util/List;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>(Lskd;Lope;Lt56;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsk;->a:Lskd;

    iput-object p2, p0, Lhsk;->b:Lope;

    iput-object p3, p0, Lhsk;->c:Lt56;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhsk;->c:Lt56;

    invoke-interface {v0}, Lt56;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lhsk;->g:J

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lhsk;->c:Lt56;

    invoke-interface {v0}, Lt56;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lhsk;->j:J

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhsk;->c:Lt56;

    invoke-interface {v0}, Lt56;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lhsk;->i:J

    iput-object p1, p0, Lhsk;->h:Ljava/util/List;

    return-void
.end method

.method public final d()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lhsk;->e:Ll2p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lhsk;->h:Ljava/util/List;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v3, v0, Lhsk;->c:Lt56;

    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lhsk;->f:J

    iget-wide v7, v0, Lhsk;->d:J

    sub-long v7, v5, v7

    iget-wide v9, v0, Lhsk;->g:J

    sub-long v5, v9, v5

    iget-wide v11, v0, Lhsk;->i:J

    sub-long v9, v11, v9

    iget-wide v13, v0, Lhsk;->j:J

    sub-long v11, v13, v11

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lhsk;->k:J

    sub-long v13, v1, v13

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lhsk;->l:J

    sub-long v17, v1, v17

    sub-long/2addr v3, v1

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    check-cast v2, Llkf;

    move-wide/from16 v20, v3

    iget-object v3, v2, Llkf;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_2
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_2
    move-wide/from16 v24, v5

    goto :goto_3

    :cond_3
    const-wide/16 v22, 0x0

    goto :goto_2

    :goto_3
    iget-wide v4, v2, Llkf;->b:J

    add-long v22, v22, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    move-wide/from16 v3, v20

    move-wide/from16 v5, v24

    goto :goto_1

    :cond_4
    move-wide/from16 v20, v3

    move-wide/from16 v24, v5

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-ne v2, v3, :cond_5

    const-string v2, "dislike"

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    const-string v2, "skip"

    goto :goto_4

    :cond_7
    const-string v2, "naturalOther"

    goto :goto_4

    :cond_8
    const-string v2, "naturalCompleted"

    :goto_4
    new-instance v3, Ls3m;

    invoke-direct {v3}, Ls3m;-><init>()V

    iget-object v4, v0, Lhsk;->a:Lskd;

    invoke-virtual {v4}, Lskd;->a()Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "liteDozeMode"

    invoke-virtual {v3, v5, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "nextMode"

    invoke-virtual {v3, v4, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lhsk;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "notImmediateSkip"

    invoke-virtual {v3, v4, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "elapsedTimeMs0_untilFirstStateEmitted"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "elapsedTimeMs1_untilBeginJoinAsyncJobs"

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "elapsedTimeMs2_untilEndJoinAsyncJobs"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x1d

    add-int/lit16 v2, v2, 0x6072

    const-string v2, "elapsedTimeMs3_untilEndDbGetFeedback"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "elapsedTimeMs4_untilBeginGetTracks"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "elapsedTimeMs5_untilEndGetTracks"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "elapsedTimeMs6_untilProlongationFinished"

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ls3m;->b()Ls3m;

    move-result-object v1

    iget-object v0, v0, Lhsk;->b:Lope;

    iget-object v0, v0, Lope;->a:Lnpe;

    const-string v2, "Wave.LiveNextProlongationDetails"

    invoke-interface {v0, v2, v1}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhsk;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x1a

    add-int/lit8 v1, v1, 0x25

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhsk;

    iget-object v0, p0, Lhsk;->a:Lskd;

    iget-object v2, p1, Lhsk;->a:Lskd;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lhsk;->b:Lope;

    iget-object v2, p1, Lhsk;->b:Lope;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lhsk;->c:Lt56;

    iget-object p1, p1, Lhsk;->c:Lt56;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lhsk;->a:Lskd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhsk;->b:Lope;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lhsk;->c:Lt56;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x2b2e7144

    xor-int/lit8 v1, v1, 0x6b

    move v1, v1

    const-string v1, "LiveNextProlongationAnalyticalBatch(dozeModeInfoProvider="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhsk;->a:Lskd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventsTransport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhsk;->b:Lope;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhsk;->c:Lt56;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
