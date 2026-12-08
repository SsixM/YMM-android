.class public final Lb3m;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lku;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lb1y;

.field public final f:Lkqh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x44

    rsub-int v0, v0, 0x67b7

    new-instance v0, Lku;

    const/4 v1, 0x3

    const-string v2, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    invoke-direct {v0, v2, v1}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb3m;->g:Lku;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZII)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "timeout"

    invoke-static {v2, v1}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lb3m;->a:Ljava/lang/Long;

    const-string v2, "waitForReady"

    invoke-static {v2, v1}, Ln99;->J(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lb3m;->b:Ljava/lang/Boolean;

    const-string v2, "maxResponseMessageBytes"

    invoke-static {v2, v1}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lb3m;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v6, "maxInboundMessageSize %s exceeds bounds"

    invoke-static {v2, v6, v5}, Lgnn;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    const-string v2, "maxRequestMessageBytes"

    invoke-static {v2, v1}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lb3m;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const-string v6, "maxOutboundMessageSize %s exceeds bounds"

    invoke-static {v2, v6, v5}, Lgnn;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v5, "retryPolicy"

    invoke-static {v5, v1}, Ln99;->Q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const-string v6, "%s must not contain OK"

    const-string v7, "maxAttempts must be greater than 1: %s"

    const/4 v8, 0x2

    const-string v9, "maxAttempts cannot be empty"

    const-string v10, "maxAttempts"

    const-wide/16 v11, 0x0

    if-nez v5, :cond_5

    move-wide/from16 v25, v11

    const/4 v14, 0x0

    const/16 v24, 0x1

    goto/16 :goto_d

    :cond_5
    invoke-static {v10, v5}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v9}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v13, v8, :cond_6

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    invoke-static {v13, v7, v14}, Lgnn;->c(ILjava/lang/String;Z)V

    move/from16 v14, p3

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/16 v13, 0x224

    or-int/lit8 v13, v13, 0x71

    const-string v13, "initialBackoff"

    invoke-static {v13, v5}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "initialBackoff cannot be empty"

    invoke-static {v13, v14}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v16, v13, v11

    if-lez v16, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    const-string v3, "initialBackoffNanos must be greater than 0: %s"

    invoke-static {v3, v13, v14, v2}, Lgnn;->e(Ljava/lang/String;JZ)V

    const-string v2, "maxBackoff"

    invoke-static {v2, v5}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "maxBackoff cannot be empty"

    invoke-static {v2, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v16, v2, v11

    if-lez v16, :cond_8

    const/4 v4, 0x1

    :goto_5
    move-wide/from16 v25, v11

    const/16 v24, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    const-string v11, "maxBackoff must be greater than 0: %s"

    invoke-static {v11, v2, v3, v4}, Lgnn;->e(Ljava/lang/String;JZ)V

    const-string v4, "backoffMultiplier"

    invoke-static {v4, v5}, Ln99;->O(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    move-result-object v4

    const-string v11, "backoffMultiplier cannot be empty"

    invoke-static {v4, v11}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const-wide/16 v11, 0x0

    cmpl-double v11, v20, v11

    if-lez v11, :cond_9

    move/from16 v11, v24

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    const-string v12, "backoffMultiplier must be greater than 0: %s"

    invoke-static {v4, v12, v11}, Lgnn;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v4, "perAttemptRecvTimeout"

    invoke-static {v4, v5}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v25

    if-ltz v11, :cond_a

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v11, v24

    :goto_9
    const-string v12, "perAttemptRecvTimeout cannot be negative: %s"

    invoke-static {v4, v12, v11}, Lgnn;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v11, "retryableStatusCodes"

    invoke-static {v11, v5}, Lxez;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_c

    move/from16 v12, v24

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    const-string v8, "%s is required in retry policy"

    invoke-static {v11, v8, v12}, Lhns;->N(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v8, Lou10;->c:Lou10;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v11, v6, v8}, Lhns;->N(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v4, :cond_e

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v8, v24

    :goto_c
    const-string v11, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    invoke-static {v8, v11}, Lgnn;->h(ZLjava/lang/String;)V

    move-wide/from16 v16, v13

    new-instance v14, Lb1y;

    move-wide/from16 v18, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, Lb1y;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    :goto_d
    iput-object v14, v0, Lb3m;->e:Lb1y;

    if-eqz p2, :cond_f

    const-string v2, "hedgingPolicy"

    invoke-static {v2, v1}, Ln99;->Q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_e

    :cond_f
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_10

    const/4 v2, 0x0

    goto :goto_12

    :cond_10
    invoke-static {v10, v1}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_11

    move/from16 v3, v24

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    invoke-static {v2, v7, v3}, Lgnn;->c(ILjava/lang/String;Z)V

    move/from16 v3, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v3, "hedgingDelay"

    invoke-static {v3, v1}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "hedgingDelay cannot be empty"

    invoke-static {v3, v4}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v25

    if-ltz v5, :cond_12

    move/from16 v5, v24

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    :goto_10
    const-string v7, "hedgingDelay must not be negative: %s"

    invoke-static {v7, v3, v4, v5}, Lgnn;->e(Ljava/lang/String;JZ)V

    new-instance v5, Lkqh;

    const-string v7, "nonFatalStatusCodes"

    invoke-static {v7, v1}, Lxez;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_13

    const-class v1, Lou10;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_11

    :cond_13
    sget-object v8, Lou10;->c:Lou10;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v7, v6, v8}, Lhns;->N(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_11
    invoke-direct {v5, v2, v3, v4, v1}, Lkqh;-><init>(IJLjava/util/Set;)V

    move-object v2, v5

    :goto_12
    iput-object v2, v0, Lb3m;->f:Lkqh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lb3m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lb3m;

    iget-object v0, p0, Lb3m;->a:Ljava/lang/Long;

    iget-object v2, p1, Lb3m;->a:Ljava/lang/Long;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb3m;->b:Ljava/lang/Boolean;

    iget-object v2, p1, Lb3m;->b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb3m;->c:Ljava/lang/Integer;

    iget-object v2, p1, Lb3m;->c:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb3m;->d:Ljava/lang/Integer;

    iget-object v2, p1, Lb3m;->d:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb3m;->e:Lb1y;

    iget-object v2, p1, Lb3m;->e:Lb1y;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb3m;->f:Lkqh;

    iget-object p1, p1, Lb3m;->f:Lkqh;

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x6127

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v4, p0, Lb3m;->e:Lb1y;

    iget-object v5, p0, Lb3m;->f:Lkqh;

    iget-object v0, p0, Lb3m;->a:Ljava/lang/Long;

    iget-object v1, p0, Lb3m;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lb3m;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lb3m;->d:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "timeoutNanos"

    iget-object v2, p0, Lb3m;->a:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "waitForReady"

    iget-object v2, p0, Lb3m;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Lb3m;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x160e0acd

    rsub-int v1, v1, 0x83f

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Lb3m;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "retryPolicy"

    iget-object v2, p0, Lb3m;->e:Lb1y;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hedgingPolicy"

    iget-object p0, p0, Lb3m;->f:Lkqh;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
