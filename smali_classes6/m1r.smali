.class public final synthetic Lm1r;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lm1r;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm1r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm1r;->a:Lm1r;

    new-instance v1, Lhct;

    const-string v2, "ru.yandex.video.m3.netperf.PerfEventDto"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "nextHopProtocol"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "startTime"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "domainLookupStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "domainLookupEnd"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "fetchStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "connectStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "secureConnectionStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "connectEnd"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "requestStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "responseStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "responseEnd"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x25a4

    add-int/lit8 v0, v0, 0x4e

    const-string v0, "transferSize"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "decodedBodySize"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "entryType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "initiatorType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "workerStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "redirectStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "redirectEnd"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "serverTiming"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "workerTiming"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lm1r;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/16 p0, 0x7212

    shr-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x3e

    const/16 p0, 0x16

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lsal;->a:Lsal;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v2, 0x4

    aput-object v1, p0, v2

    const/4 v2, 0x5

    aput-object v1, p0, v2

    const/4 v2, 0x6

    aput-object v1, p0, v2

    const/4 v2, 0x7

    aput-object v1, p0, v2

    const/16 v2, 0x8

    aput-object v1, p0, v2

    const/16 v2, 0x9

    aput-object v1, p0, v2

    const/16 v2, 0xa

    aput-object v1, p0, v2

    const/16 v2, 0xb

    aput-object v1, p0, v2

    const/16 v2, 0xc

    aput-object v1, p0, v2

    const/16 v2, 0xd

    aput-object v1, p0, v2

    const/16 v2, 0xe

    aput-object v1, p0, v2

    const/16 v2, 0xf

    aput-object v0, p0, v2

    const/16 v2, 0x10

    aput-object v0, p0, v2

    const/16 v0, 0x11

    aput-object v1, p0, v0

    const/16 v0, 0x12

    aput-object v1, p0, v0

    const/16 v0, 0x13

    aput-object v1, p0, v0

    sget-object v0, Lgri;->a:Lgri;

    const/16 v1, 0x14

    aput-object v0, p0, v1

    const/16 v1, 0x15

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 105

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm1r;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/4 v15, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v7, 0x8

    const/4 v6, 0x4

    const/4 v8, 0x2

    const/16 v9, 0x788

    or-int/lit16 v9, v9, 0x67f4

    xor-int/lit8 v9, v9, 0x32

    rsub-int v9, v9, 0x3c2e

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v8}, Lal7;->q(Lfcz;I)J

    move-result-wide v24

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v26

    invoke-interface {v1, v0, v6}, Lal7;->q(Lfcz;I)J

    move-result-wide v5

    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v28

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v3

    invoke-interface {v1, v0, v15}, Lal7;->q(Lfcz;I)J

    move-result-wide v30

    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v7

    invoke-interface {v1, v0, v14}, Lal7;->q(Lfcz;I)J

    move-result-wide v14

    invoke-interface {v1, v0, v13}, Lal7;->q(Lfcz;I)J

    move-result-wide v32

    invoke-interface {v1, v0, v12}, Lal7;->q(Lfcz;I)J

    move-result-wide v12

    const/16 v10, 0xc

    invoke-interface {v1, v0, v10}, Lal7;->q(Lfcz;I)J

    move-result-wide v34

    const/16 v10, 0xd

    invoke-interface {v1, v0, v10}, Lal7;->q(Lfcz;I)J

    move-result-wide v22

    const/16 v10, 0xe

    invoke-interface {v1, v0, v10}, Lal7;->q(Lfcz;I)J

    move-result-wide v36

    const/16 v10, 0xf

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v20

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v17

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v39

    sget-object v2, Lgri;->a:Lgri;

    move-wide/from16 v41, v3

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-interface {v1, v0, v3, v2, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liri;

    move-object/from16 p1, v3

    const/16 v3, 0x15

    invoke-interface {v1, v0, v3, v2, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liri;

    const v3, 0x3fffff

    move-object/from16 v102, p1

    move-object/from16 v103, v2

    move/from16 v65, v3

    move-wide/from16 v72, v5

    move-wide/from16 v80, v7

    move-object/from16 v67, v9

    move-object/from16 v94, v10

    move-object/from16 v95, v11

    move-wide/from16 v86, v12

    move-wide/from16 v82, v14

    move-wide/from16 v98, v17

    move-object/from16 v66, v19

    move-wide/from16 v96, v20

    move-wide/from16 v90, v22

    move-wide/from16 v68, v24

    move-wide/from16 v70, v26

    move-wide/from16 v74, v28

    move-wide/from16 v78, v30

    move-wide/from16 v84, v32

    move-wide/from16 v88, v34

    move-wide/from16 v92, v36

    move-wide/from16 v100, v39

    move-wide/from16 v76, v41

    goto/16 :goto_6

    :cond_0
    const/16 v38, 0x0

    const-wide/16 v24, 0x0

    move/from16 v37, v9

    move v11, v10

    move-wide/from16 v28, v24

    move-wide/from16 v30, v28

    move-wide/from16 v35, v30

    move-wide/from16 v39, v35

    move-wide/from16 v41, v39

    move-wide/from16 v43, v41

    move-wide/from16 v45, v43

    move-wide/from16 v47, v45

    move-wide/from16 v49, v47

    move-wide/from16 v51, v49

    move-wide/from16 v53, v51

    move-wide/from16 v55, v53

    move-wide/from16 v57, v55

    move-wide/from16 v59, v57

    move-wide/from16 v61, v59

    move-object/from16 v2, v38

    move-object v9, v2

    move-object v10, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    :goto_0
    if-eqz v37, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v63

    packed-switch v63, :pswitch_data_0

    invoke-static/range {v63 .. v63}, Lsej;->h(I)V

    return-object v38

    :pswitch_0
    sget-object v8, Lgri;->a:Lgri;

    const/16 v5, 0x15

    invoke-interface {v1, v0, v5, v8, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Liri;

    const/high16 v8, 0x200000

    :goto_1
    or-int/2addr v11, v8

    :goto_2
    const/4 v5, 0x3

    :goto_3
    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    const/16 v5, 0x15

    sget-object v8, Lgri;->a:Lgri;

    const/16 v5, 0x14

    invoke-interface {v1, v0, v5, v8, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Liri;

    const/high16 v8, 0x100000

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x14

    const/16 v8, 0x13

    invoke-interface {v1, v0, v8}, Lal7;->q(Lfcz;I)J

    move-result-wide v61

    const/high16 v16, 0x80000

    :goto_4
    or-int v11, v11, v16

    goto :goto_2

    :pswitch_3
    const/16 v5, 0x12

    const/16 v8, 0x13

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v41

    const/high16 v16, 0x40000

    goto :goto_4

    :pswitch_4
    const/16 v5, 0x11

    const/16 v8, 0x13

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v43

    const/high16 v16, 0x20000

    goto :goto_4

    :pswitch_5
    const/16 v5, 0x10

    const/16 v8, 0x13

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v16, 0x10000

    goto :goto_4

    :pswitch_6
    const/16 v5, 0xf

    const/16 v8, 0x13

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v33

    const v16, 0x8000

    goto :goto_4

    :pswitch_7
    const/16 v5, 0xe

    const/16 v8, 0x13

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v59

    or-int/lit16 v11, v11, 0x4000

    goto :goto_2

    :pswitch_8
    const/16 v5, 0xd

    const/16 v8, 0x13

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v45

    or-int/lit16 v11, v11, 0x2000

    goto :goto_2

    :pswitch_9
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v5}, Lal7;->q(Lfcz;I)J

    move-result-wide v57

    or-int/lit16 v11, v11, 0x1000

    goto :goto_2

    :pswitch_a
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v12}, Lal7;->q(Lfcz;I)J

    move-result-wide v35

    or-int/lit16 v11, v11, 0x800

    goto :goto_2

    :pswitch_b
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v13}, Lal7;->q(Lfcz;I)J

    move-result-wide v55

    or-int/lit16 v11, v11, 0x400

    goto/16 :goto_2

    :pswitch_c
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v14}, Lal7;->q(Lfcz;I)J

    move-result-wide v39

    or-int/lit16 v11, v11, 0x200

    goto/16 :goto_2

    :pswitch_d
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v30

    or-int/lit16 v11, v11, 0x100

    goto/16 :goto_2

    :pswitch_e
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v15}, Lal7;->q(Lfcz;I)J

    move-result-wide v53

    or-int/lit16 v11, v11, 0x80

    goto/16 :goto_2

    :pswitch_f
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v24

    or-int/lit8 v11, v11, 0x40

    goto/16 :goto_2

    :pswitch_10
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v51

    or-int/lit8 v11, v11, 0x20

    goto/16 :goto_2

    :pswitch_11
    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v6}, Lal7;->q(Lfcz;I)J

    move-result-wide v28

    or-int/lit8 v11, v11, 0x10

    goto/16 :goto_2

    :pswitch_12
    move v3, v5

    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v49

    or-int/lit8 v11, v11, 0x8

    move v5, v3

    const/4 v3, 0x6

    goto/16 :goto_3

    :pswitch_13
    move v3, v8

    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v47

    or-int/lit8 v11, v11, 0x4

    move v8, v3

    const/4 v3, 0x6

    const/4 v5, 0x3

    goto/16 :goto_0

    :pswitch_14
    const/4 v3, 0x1

    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v11, v11, 0x2

    :goto_5
    const/4 v3, 0x6

    goto/16 :goto_2

    :pswitch_15
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v5, 0xc

    const/16 v8, 0x13

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v23

    goto :goto_5

    :pswitch_16
    const/16 v26, 0x0

    move/from16 v37, v26

    goto/16 :goto_2

    :cond_1
    move-object/from16 v66, v2

    move-object/from16 v103, v9

    move-object/from16 v102, v10

    move/from16 v65, v11

    move-wide/from16 v76, v24

    move-wide/from16 v72, v28

    move-wide/from16 v80, v30

    move-object/from16 v67, v32

    move-object/from16 v94, v33

    move-object/from16 v95, v34

    move-wide/from16 v86, v35

    move-wide/from16 v82, v39

    move-wide/from16 v98, v41

    move-wide/from16 v96, v43

    move-wide/from16 v90, v45

    move-wide/from16 v68, v47

    move-wide/from16 v70, v49

    move-wide/from16 v74, v51

    move-wide/from16 v78, v53

    move-wide/from16 v84, v55

    move-wide/from16 v88, v57

    move-wide/from16 v92, v59

    move-wide/from16 v100, v61

    :goto_6
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v64, Lru/yandex/video/m3/netperf/PerfEventDto;

    const/16 v104, 0x0

    invoke-direct/range {v64 .. v104}, Lru/yandex/video/m3/netperf/PerfEventDto;-><init>(ILjava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;JJJLiri;Liri;Lscz;)V

    return-object v64

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x820

    nop

    ushr-int/lit8 p0, p0, 0x2a

    shr-int/lit8 p0, p0, 0x11

    mul-int/lit8 p0, p0, 0x2b

    sget-object p0, Lm1r;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/video/m3/netperf/PerfEventDto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2ad11d5a

    nop

    sget-object p0, Lm1r;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lru/yandex/video/m3/netperf/PerfEventDto;->write$Self$common_internal(Lru/yandex/video/m3/netperf/PerfEventDto;Lhl7;Lfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x2fde

    rsub-int/lit8 p0, p0, 0x32

    rsub-int/lit8 p0, p0, 0x25

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
