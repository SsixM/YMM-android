.class public final Lbvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmur;

.field public final b:Ljava/lang/String;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lgvi;

.field public final f:Lan20;

.field public g:Lvur;

.field public h:Lhsd;

.field public i:Lhsd;

.field public j:Lpdf;

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/String;

.field public q:Lc240;

.field public r:Z

.field public volatile s:Ljava/lang/String;

.field public t:Lavr;

.field public u:Z


# direct methods
.method public constructor <init>(Lmur;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvr;->a:Lmur;

    const-string v0, "PlayAudioTracker"

    const-string v1, "PlayAudio2:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbvr;->b:Ljava/lang/String;

    const-class v0, Lbur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbvr;->c:Lan20;

    const-class v0, Lts20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbvr;->d:Lan20;

    const/16 p1, 0x3c9c

    shr-int/lit8 p1, p1, 0x69

    new-instance p1, Lgvi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvr;->e:Lgvi;

    new-instance p1, Lcwo;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbvr;->f:Lan20;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    iput-wide v1, p0, Lbvr;->k:J

    invoke-static {v0, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    iput-wide v1, p0, Lbvr;->l:J

    invoke-static {v0, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-wide v0, p0, Lbvr;->m:J

    sget-object p1, Lc240;->h:Lc240;

    iput-object p1, p0, Lbvr;->q:Lc240;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbvr;->s:Ljava/lang/String;

    sget-object p1, Lavr;->a:Lavr;

    iput-object p1, p0, Lbvr;->t:Lavr;

    return-void
.end method


# virtual methods
.method public final a()Lytr;
    .locals 2

    iget-object v0, p0, Lbvr;->t:Lavr;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x79

    sget-object v1, Lavr;->a:Lavr;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbvr;->g:Lvur;

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v1, Luur;->c:Luur;

    invoke-virtual {p0, v0, v1}, Lbvr;->h(Lvur;Luur;)Lytr;

    move-result-object p0

    return-object p0
.end method

.method public final b(J)J
    .locals 2

    iget-object p0, p0, Lbvr;->g:Lvur;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvur;->e()Lhsd;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lhsd;->a:J

    new-instance p0, Lhsd;

    invoke-direct {p0, p1, p2}, Lhsd;-><init>(J)V

    const p1, 0x235aa485

    mul-int/lit8 p1, p1, 0x74

    new-instance p1, Lhsd;

    invoke-direct {p1, v0, v1}, Lhsd;-><init>(J)V

    invoke-virtual {p0, p1}, Lhsd;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-lez p2, :cond_0

    move-object p0, p1

    :cond_0
    iget-wide p0, p0, Lhsd;->a:J

    return-wide p0

    :cond_1
    return-wide p1
.end method

.method public final c()Lvvr;
    .locals 0

    iget-object p0, p0, Lbvr;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvr;

    return-object p0
.end method

.method public final d(JLc240;Ljava/lang/String;)Lytr;
    .locals 4

    iget-object v0, p0, Lbvr;->t:Lavr;

    sget-object v1, Lavr;->a:Lavr;

    iget-object v2, p0, Lbvr;->b:Ljava/lang/String;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Play ended without prepare or start"

    invoke-static {v0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "play ended on "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x786c4f5b

    and-int/lit8 v1, v1, 0xd

    shr-int/lit8 v1, v1, 0x19

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "playEnded"

    invoke-virtual {p0, p1, p2, v0, p4}, Lbvr;->f(JLjava/lang/String;Ljava/lang/String;)Lhsd;

    iput-object p3, p0, Lbvr;->q:Lc240;

    invoke-virtual {p0}, Lbvr;->a()Lytr;

    move-result-object p1

    const/4 p2, 0x0

    sget-object p3, Losd;->d:Losd;

    invoke-static {p2, p3}, Lzu9;->I(ILosd;)J

    move-result-wide p2

    iput-wide p2, p0, Lbvr;->m:J

    invoke-virtual {p0}, Lbvr;->g()V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lbvr;->c()Lvvr;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lvvr;->h(Lytr;)V

    :cond_1
    return-object p1

    :cond_2
    return-object v3
.end method

.method public final e(JJ)J
    .locals 2

    iget-wide v0, p0, Lbvr;->l:J

    invoke-static {v0, v1, p1, p2}, Lhsd;->o(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lbvr;->l:J

    iget-wide v0, p0, Lbvr;->m:J

    invoke-static {v0, v1, p1, p2}, Lhsd;->o(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lbvr;->m:J

    iput-wide p3, p0, Lbvr;->k:J

    invoke-virtual {p0}, Lbvr;->c()Lvvr;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lbvr;->l:J

    invoke-virtual {p1, p3, p4, v0, v1}, Lvvr;->c(JJ)V

    :cond_0
    iget-wide p0, p0, Lbvr;->m:J

    return-wide p0
.end method

.method public final f(JLjava/lang/String;Ljava/lang/String;)Lhsd;
    .locals 2

    iget-object v0, p0, Lbvr;->t:Lavr;

    const v1, 0x22cfe7a1

    sget-object v1, Lavr;->a:Lavr;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lbvr;->b(J)J

    move-result-wide p1

    iget-boolean v0, p0, Lbvr;->r:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lbvr;->k:J

    invoke-static {p1, p2, v0, v1}, Lhsd;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbvr;->r:Z

    iput-wide p1, p0, Lbvr;->k:J

    :cond_1
    invoke-virtual {p0}, Lbvr;->c()Lvvr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lvvr;->d(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide p3, p0, Lbvr;->k:J

    invoke-static {p1, p2, p3, p4}, Lhsd;->n(JJ)J

    move-result-wide p3

    invoke-virtual {p0, p3, p4, p1, p2}, Lbvr;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lhsd;

    invoke-direct {p2, p0, p1}, Lhsd;-><init>(J)V

    return-object p2
.end method

.method public final g()V
    .locals 5

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbvr;->s:Ljava/lang/String;

    sget-object v0, Lavr;->a:Lavr;

    iput-object v0, p0, Lbvr;->t:Lavr;

    const/4 v0, 0x0

    iput-object v0, p0, Lbvr;->n:Ljava/lang/Boolean;

    iput-object v0, p0, Lbvr;->o:Ljava/lang/Boolean;

    iput-object v0, p0, Lbvr;->g:Lvur;

    iput-object v0, p0, Lbvr;->p:Ljava/lang/String;

    iput-object v0, p0, Lbvr;->h:Lhsd;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x45

    and-int/lit8 v1, v1, 0x32

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->d:Losd;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    iput-wide v3, p0, Lbvr;->k:J

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    iput-wide v3, p0, Lbvr;->l:J

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    iput-wide v3, p0, Lbvr;->m:J

    sget-object v1, Lc240;->h:Lc240;

    iput-object v1, p0, Lbvr;->q:Lc240;

    iput-boolean v2, p0, Lbvr;->r:Z

    iput-object v0, p0, Lbvr;->i:Lhsd;

    iput-object v0, p0, Lbvr;->j:Lpdf;

    iget-object p0, p0, Lbvr;->e:Lgvi;

    iput-boolean v2, p0, Lgvi;->a:Z

    iput-object v0, p0, Lgvi;->b:Ljava/lang/Object;

    iput-object v0, p0, Lgvi;->c:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lvur;Luur;)Lytr;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lvur;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb360;->L(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lbvr;->e:Lgvi;

    iget-object v3, v2, Lgvi;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-object v2, v2, Lgvi;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v7, Lhyr;

    invoke-direct {v7, v5, v6, v2, v3}, Lhyr;-><init>(DD)V

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    iget-object v9, v0, Lbvr;->s:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v2, Lhsd;->b:Lgsd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lbvr;->h:Lhsd;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lhsd;->a:J

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lvur;->c()J

    move-result-wide v2

    :goto_1
    new-instance v11, Lhsd;

    invoke-direct {v11, v2, v3}, Lhsd;-><init>(J)V

    if-eqz v1, :cond_3

    iget-wide v1, v0, Lbvr;->l:J

    :goto_2
    move-wide v12, v1

    goto :goto_3

    :cond_3
    iget-wide v1, v0, Lbvr;->k:J

    goto :goto_2

    :goto_3
    iget-object v14, v0, Lbvr;->n:Ljava/lang/Boolean;

    iget-object v15, v0, Lbvr;->o:Ljava/lang/Boolean;

    iget-wide v1, v0, Lbvr;->l:J

    iget-object v3, v0, Lbvr;->p:Ljava/lang/String;

    const/high16 v5, 0x54ec0000

    nop

    ushr-int/lit8 v5, v5, 0x19

    or-int/lit8 v5, v5, 0x2b

    new-instance v5, Ljava/util/Date;

    move-wide/from16 v16, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v5}, Lqz8;->O(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lbvr;->t:Lavr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v1, Ltur;->c:Ltur;

    :goto_4
    move-object/from16 v20, v1

    goto :goto_5

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_5
    sget-object v1, Ltur;->b:Ltur;

    goto :goto_4

    :cond_6
    iget-boolean v1, v0, Lbvr;->u:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Lbvr;->b:Ljava/lang/String;

    const-string v2, "Invalid state for maxPlayerStage"

    invoke-static {v2, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Ltur;->b:Ltur;

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lbvr;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbur;

    iget-object v1, v1, Lbur;->a:Ljur;

    iget-object v1, v1, Ljur;->a:Lox80;

    invoke-virtual {v1}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lbvr;->q:Lc240;

    iget-object v1, v1, Lc240;->a:Ljava/lang/String;

    move-object/from16 v21, v1

    goto :goto_6

    :cond_8
    move-object/from16 v21, v4

    :goto_6
    iget-object v1, v0, Lbvr;->i:Lhsd;

    if-nez v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lvur;->e()Lhsd;

    move-result-object v1

    :cond_9
    move-object/from16 v22, v1

    iget-object v0, v0, Lbvr;->j:Lpdf;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lhyr;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_7

    :cond_a
    move-object/from16 v24, v4

    :goto_7
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lhyr;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_b
    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v23, v0

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    invoke-static/range {v8 .. v25}, Lz99;->p0(Lvur;Ljava/lang/String;Luur;Lhsd;JLjava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/String;Ljava/lang/String;Ltur;Ljava/lang/String;Lhsd;Lpdf;Ljava/lang/Double;Ljava/lang/Double;)Lytr;

    move-result-object v0

    return-object v0
.end method
