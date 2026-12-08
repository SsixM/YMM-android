.class public final synthetic Ll1r;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ll1r;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll1r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll1r;->a:Ll1r;

    new-instance v1, Lhct;

    const-string v2, "ru.yandex.video.m3.netperf.v2.model.dto.PerfEventDto"

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const v0, 0x1e8bd7ba

    nop

    xor-int/lit8 v0, v0, 0x27

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "nextHopProtocol"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "deliveryType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "networkDeliveryType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "initiatorType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorName"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "responseStatus"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "resourceType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "geoLat"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "geoLon"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "startTime"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "redirectStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "redirectEnd"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "fetchStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "domainLookupStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "domainLookupEnd"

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

    const-string v0, "transferSize"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "encodedBodySize"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "decodedBodySize"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ll1r;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 21

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    sget-object v7, Lyri;->a:Lyri;

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    sget-object v8, Lq7d;->a:Lq7d;

    invoke-static {v8}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v9

    invoke-static {v8}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v8

    sget-object v10, Lsal;->a:Lsal;

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v11

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v12

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v13

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v14

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v15

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v16

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v17

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v18

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v19

    move-object/from16 p0, v0

    const/16 v0, 0x1a

    new-array v0, v0, [Lsjj;

    const/16 v20, 0x0

    aput-object p0, v0, v20

    const/16 v20, 0x1

    aput-object v1, v0, v20

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object v6, v0, v1

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object p0, v0, v1

    const/16 v1, 0x9

    aput-object v9, v0, v1

    const/4 v1, 0x3

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x3

    const/16 v1, 0xa

    aput-object v8, v0, v1

    const/16 v1, 0xb

    aput-object v10, v0, v1

    const/16 v1, 0xc

    aput-object v11, v0, v1

    const/16 v1, 0xd

    aput-object v12, v0, v1

    const/16 v1, 0xe

    aput-object v10, v0, v1

    const/16 v1, 0xf

    aput-object v13, v0, v1

    const/16 v1, 0x10

    aput-object v14, v0, v1

    const/16 v1, 0x11

    aput-object v15, v0, v1

    const/16 v1, 0x12

    aput-object v16, v0, v1

    const/16 v1, 0x13

    aput-object v17, v0, v1

    const/16 v1, 0x14

    aput-object v18, v0, v1

    const/16 v1, 0x15

    aput-object v19, v0, v1

    const/16 v1, 0x16

    aput-object v10, v0, v1

    const/16 v1, 0x17

    aput-object v10, v0, v1

    const/16 v1, 0x18

    aput-object v10, v0, v1

    const/16 v1, 0x19

    aput-object v10, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 94

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll1r;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/16 v3, 0xb

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v11, 0x8

    const/4 v10, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v14}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v13, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v0, v12, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v9, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v10, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v14, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v6, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lq7d;->a:Lq7d;

    invoke-interface {v1, v0, v5, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-interface {v1, v0, v4, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v27

    sget-object v3, Lsal;->a:Lsal;

    const/16 v14, 0xc

    invoke-interface {v1, v0, v14, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    move-object/from16 v26, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v25, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v29

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v24, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v23, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v22, v2

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v20, v2

    const/16 v2, 0x14

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v19, v2

    const/16 v2, 0x15

    invoke-interface {v1, v0, v2, v3, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v3, 0x16

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v17

    const/16 v3, 0x17

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v15

    const/16 v3, 0x18

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v31

    const/16 v3, 0x19

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v33

    const v3, 0x3ffffff

    move-object/from16 v85, v2

    move/from16 v61, v3

    move-object/from16 v72, v4

    move-object/from16 v71, v5

    move-object/from16 v69, v6

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v65, v9

    move-object/from16 v66, v10

    move-object/from16 v70, v11

    move-object/from16 v64, v12

    move-object/from16 v63, v13

    move-object/from16 v75, v14

    move-wide/from16 v88, v15

    move-wide/from16 v86, v17

    move-object/from16 v84, v19

    move-object/from16 v83, v20

    move-object/from16 v82, v21

    move-object/from16 v81, v22

    move-object/from16 v80, v23

    move-object/from16 v79, v24

    move-object/from16 v76, v25

    move-object/from16 v62, v26

    move-wide/from16 v73, v27

    move-wide/from16 v77, v29

    move-wide/from16 v90, v31

    move-wide/from16 v92, v33

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0x19

    const-wide/16 v27, 0x0

    move/from16 v57, v13

    move v6, v14

    move-object/from16 p0, v15

    move-object/from16 v5, p0

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-wide/from16 v45, v27

    move-wide/from16 v47, v45

    move-wide/from16 v49, v47

    move-wide/from16 v51, v49

    move-wide/from16 v53, v51

    move-wide/from16 v55, v53

    move-object/from16 v27, v44

    :goto_0
    if-eqz v57, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v58

    packed-switch v58, :pswitch_data_0

    invoke-static/range {v58 .. v58}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v55

    const/high16 v58, 0x2000000

    or-int v6, v6, v58

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x18

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v53

    const/high16 v59, 0x1000000

    or-int v6, v6, v59

    :goto_1
    const/16 v2, 0x19

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x17

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v45

    const/high16 v16, 0x800000

    or-int v6, v6, v16

    goto :goto_1

    :pswitch_3
    const/16 v2, 0x16

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v47

    const/high16 v17, 0x400000

    or-int v6, v6, v17

    goto :goto_1

    :pswitch_4
    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0x15

    invoke-interface {v1, v0, v4, v2, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Long;

    const/high16 v2, 0x200000

    :goto_2
    or-int/2addr v6, v2

    :goto_3
    const/16 v2, 0x19

    :goto_4
    const/16 v4, 0xa

    goto :goto_0

    :pswitch_5
    const/16 v4, 0x15

    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0x14

    invoke-interface {v1, v0, v4, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    const/high16 v2, 0x100000

    goto :goto_2

    :pswitch_6
    const/16 v4, 0x14

    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0x13

    invoke-interface {v1, v0, v4, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    const/high16 v2, 0x80000

    goto :goto_2

    :pswitch_7
    const/16 v4, 0x13

    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0x12

    invoke-interface {v1, v0, v4, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    const/high16 v2, 0x40000

    goto :goto_2

    :pswitch_8
    const/16 v4, 0x12

    sget-object v2, Lsal;->a:Lsal;

    const v4, 0x34f25018

    ushr-int/lit8 v4, v4, 0x28

    add-int/lit16 v4, v4, 0x38ad

    const/16 v4, 0x11

    invoke-interface {v1, v0, v4, v2, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Long;

    const/high16 v2, 0x20000

    goto :goto_2

    :pswitch_9
    const/16 v4, 0x11

    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0x10

    invoke-interface {v1, v0, v4, v2, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Long;

    const/high16 v2, 0x10000

    goto :goto_2

    :pswitch_a
    const/16 v4, 0x10

    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0xf

    invoke-interface {v1, v0, v4, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Long;

    const v2, 0x8000

    goto :goto_2

    :pswitch_b
    const/16 v2, 0xe

    const/16 v4, 0xf

    invoke-interface {v1, v0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v51

    or-int/lit16 v6, v6, 0x4000

    goto :goto_3

    :pswitch_c
    const/16 v4, 0xf

    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0xd

    invoke-interface {v1, v0, v4, v2, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Long;

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_3

    :pswitch_d
    const/16 v4, 0xd

    sget-object v2, Lsal;->a:Lsal;

    const/16 v4, 0xc

    invoke-interface {v1, v0, v4, v2, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_3

    :pswitch_e
    const/16 v4, 0xc

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v49

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_3

    :pswitch_f
    const/16 v4, 0xc

    sget-object v2, Lq7d;->a:Lq7d;

    const/16 v3, 0xa

    invoke-interface {v1, v0, v3, v2, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Double;

    or-int/lit16 v6, v6, 0x400

    move v4, v3

    const/16 v2, 0x19

    const/16 v3, 0xb

    goto/16 :goto_0

    :pswitch_10
    move v3, v4

    const/16 v4, 0xc

    sget-object v2, Lq7d;->a:Lq7d;

    move-object/from16 v3, v36

    const/16 v4, 0x9

    invoke-interface {v1, v0, v4, v2, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit16 v6, v6, 0x200

    move-object/from16 v36, v2

    :goto_5
    const/16 v2, 0x19

    const/16 v3, 0xb

    goto/16 :goto_4

    :pswitch_11
    move-object/from16 v3, v36

    const/16 v2, 0x8

    const/16 v4, 0x9

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v42

    or-int/lit16 v6, v6, 0x100

    goto :goto_5

    :pswitch_12
    move-object/from16 v3, v36

    const/16 v4, 0x9

    sget-object v2, Lyri;->a:Lyri;

    move-object/from16 v35, v3

    move-object/from16 v4, v37

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3, v2, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Integer;

    or-int/lit16 v6, v6, 0x80

    move-object/from16 v36, v35

    goto :goto_5

    :pswitch_13
    move-object/from16 v35, v36

    move-object/from16 v4, v37

    const/4 v3, 0x7

    sget-object v2, Lq420;->a:Lq420;

    move-object/from16 v34, v4

    move-object/from16 v3, v38

    const/4 v4, 0x6

    invoke-interface {v1, v0, v4, v2, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x40

    move-object/from16 v37, v34

    goto :goto_5

    :pswitch_14
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v3, v38

    const/4 v4, 0x6

    sget-object v2, Lq420;->a:Lq420;

    move-object/from16 v33, v3

    move-object/from16 v4, v39

    const/4 v3, 0x5

    invoke-interface {v1, v0, v3, v2, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x20

    move-object/from16 v38, v33

    goto :goto_5

    :pswitch_15
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v4, v39

    const/4 v3, 0x5

    sget-object v2, Lq420;->a:Lq420;

    move-object/from16 v32, v4

    move-object/from16 v3, v41

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v2, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x10

    move-object/from16 v39, v32

    goto :goto_5

    :pswitch_16
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v32, v39

    move-object/from16 v3, v41

    const/4 v4, 0x4

    sget-object v2, Lq420;->a:Lq420;

    move-object/from16 v31, v3

    move-object/from16 v4, v40

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v2, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    move-object/from16 v41, v31

    goto/16 :goto_5

    :pswitch_17
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v32, v39

    move-object/from16 v4, v40

    move-object/from16 v31, v41

    const/4 v3, 0x3

    sget-object v2, Lq420;->a:Lq420;

    move-object/from16 v30, v4

    move-object/from16 v3, v43

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v2, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    move-object/from16 v40, v30

    goto/16 :goto_5

    :pswitch_18
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v32, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v3, v43

    const/4 v4, 0x2

    sget-object v2, Lq420;->a:Lq420;

    move-object/from16 v29, v3

    move-object/from16 v4, v44

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v2, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v43, v29

    goto/16 :goto_5

    :pswitch_19
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v32, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v29, v43

    move-object/from16 v4, v44

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :pswitch_1a
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v32, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v29, v43

    move-object/from16 v4, v44

    const/4 v2, 0x0

    const/4 v3, 0x1

    move/from16 v57, v2

    goto/16 :goto_5

    :cond_1
    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v32, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v29, v43

    move-object/from16 v4, v44

    move-object/from16 v63, v4

    move-object/from16 v75, v5

    move/from16 v61, v6

    move-object/from16 v85, v7

    move-object/from16 v84, v8

    move-object/from16 v82, v9

    move-object/from16 v83, v10

    move-object/from16 v72, v11

    move-object/from16 v81, v12

    move-object/from16 v80, v13

    move-object/from16 v79, v14

    move-object/from16 v76, v15

    move-object/from16 v62, v27

    move-object/from16 v64, v29

    move-object/from16 v65, v30

    move-object/from16 v66, v31

    move-object/from16 v67, v32

    move-object/from16 v68, v33

    move-object/from16 v69, v34

    move-object/from16 v71, v35

    move-object/from16 v70, v42

    move-wide/from16 v88, v45

    move-wide/from16 v86, v47

    move-wide/from16 v73, v49

    move-wide/from16 v77, v51

    move-wide/from16 v90, v53

    move-wide/from16 v92, v55

    :goto_6
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v60, Lp1r;

    invoke-direct/range {v60 .. v93}, Lp1r;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJJ)V

    return-object v60

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    const/16 p0, 0x6f13

    rsub-int/lit8 p0, p0, 0x6f

    sget-object p0, Ll1r;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lp1r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll1r;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lp1r;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lp1r;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lp1r;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lp1r;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lp1r;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v2, p2, Lp1r;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p2, Lp1r;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lyri;->a:Lyri;

    iget-object v1, p2, Lp1r;->h:Ljava/lang/Integer;

    const/16 v2, 0x5170

    mul-int/lit16 v2, v2, 0xabc

    xor-int/lit8 v2, v2, 0x75

    rsub-int/lit8 v2, v2, 0x31

    const/4 v2, 0x5

    const/4 v2, 0x7

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v1, p2, Lp1r;->i:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lq7d;->a:Lq7d;

    iget-object v1, p2, Lp1r;->j:Ljava/lang/Double;

    const/16 v2, 0x9

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0xa

    iget-object v2, p2, Lp1r;->k:Ljava/lang/Double;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v0, 0xb

    iget-wide v1, p2, Lp1r;->l:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    sget-object v0, Lsal;->a:Lsal;

    iget-object v1, p2, Lp1r;->m:Ljava/lang/Long;

    const/16 v2, 0xc

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0xd

    iget-object v2, p2, Lp1r;->n:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0xe

    iget-wide v2, p2, Lp1r;->o:J

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->g(Lfcz;IJ)V

    const/16 v1, 0xf

    iget-object v2, p2, Lp1r;->p:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x10

    iget-object v2, p2, Lp1r;->q:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x11

    iget-object v2, p2, Lp1r;->r:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x12

    iget-object v2, p2, Lp1r;->s:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x13

    iget-object v2, p2, Lp1r;->t:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x14

    iget-object v2, p2, Lp1r;->u:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x15

    iget-object v2, p2, Lp1r;->v:Ljava/lang/Long;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v0, 0x16

    iget-wide v1, p2, Lp1r;->w:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/16 v0, 0x17

    iget-wide v1, p2, Lp1r;->x:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/16 v0, 0x18

    iget-wide v1, p2, Lp1r;->y:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/16 v0, 0x19

    iget-wide v1, p2, Lp1r;->z:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x153b

    const p0, 0x160a1ef3

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
