.class public final synthetic Lj1;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lj1;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1;->a:Lj1;

    new-instance v1, Lhct;

    const-string v2, "ru.yandex.video.m3.ab.config.AbConfigWithMeta"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/16 v0, 0x907

    nop

    const/high16 v0, 0x3160000

    const-string v0, "fetchTimestamp"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "etag"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "experimentValidationResult"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "featureToggleValidationResult"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "abConfig"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "enableYandexInternalAndNucCertificatesByAppMetrica"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lj1;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ll1;->g:[Lq3k;

    const/4 v0, 0x6

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lsal;->a:Lsal;

    aput-object v2, v0, v1

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/high16 p0, 0x1030000

    neg-int p0, p0

    add-int/lit8 p0, p0, 0xd

    const/4 p0, 0x4

    sget-object v1, Lxui;->a:Lxui;

    aput-object v1, v0, p0

    sget-object p0, Lsh4;->a:Lsh4;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x5

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj1;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ll1;->g:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const v8, 0xd7fdcc1

    move v8, v8

    mul-int/lit8 v8, v8, 0x6

    mul-int/lit8 v8, v8, 0x76

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v9}, Lal7;->q(Lfcz;I)J

    move-result-wide v11

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v3, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v8, v2, v7

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v7, v8, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2;

    sget-object v6, Lxui;->a:Lxui;

    invoke-interface {v1, v0, v5, v6, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzui;

    sget-object v6, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v6, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v6, 0x3f

    move-object/from16 v25, v2

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v20, v6

    move-object/from16 v24, v7

    move-wide/from16 v21, v11

    goto/16 :goto_2

    :cond_0
    const-wide/16 v11, 0x0

    move/from16 v18, v8

    move v14, v9

    move-object v3, v10

    move-object v13, v3

    move-object v15, v13

    move-wide/from16 v16, v11

    move-object v11, v15

    move-object v12, v11

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object v10

    :pswitch_0
    sget-object v10, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v14, v14, 0x20

    :goto_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v10, Lxui;->a:Lxui;

    invoke-interface {v1, v0, v5, v10, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lzui;

    or-int/lit8 v14, v14, 0x10

    goto :goto_1

    :pswitch_2
    aget-object v10, v2, v6

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v6, v10, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2;

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :pswitch_3
    aget-object v10, v2, v7

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lk2;

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :pswitch_4
    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v14, v14, 0x2

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v9}, Lal7;->q(Lfcz;I)J

    move-result-wide v16

    or-int/lit8 v14, v14, 0x1

    goto :goto_1

    :pswitch_6
    move/from16 v18, v9

    goto :goto_0

    :cond_1
    move-object/from16 v25, v3

    move-object/from16 v23, v11

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move/from16 v20, v14

    move-object/from16 v24, v15

    move-wide/from16 v21, v16

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v19, Ll1;

    invoke-direct/range {v19 .. v27}, Ll1;-><init>(IJLjava/lang/String;Lk2;Lk2;Lzui;Ljava/lang/Boolean;)V

    return-object v19

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x37cc

    add-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x6b45

    sget-object p0, Lj1;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Ll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ll1;->f:Ljava/lang/Boolean;

    iget-object v0, p2, Ll1;->e:Lzui;

    iget-object v1, p2, Ll1;->d:Lk2;

    iget-object v2, p2, Ll1;->c:Lk2;

    iget-object v3, p2, Ll1;->b:Ljava/lang/String;

    iget-wide v4, p2, Ll1;->a:J

    sget-object p2, Lj1;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v6, Ll1;->g:[Lq3k;

    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v7

    if-eqz v7, :cond_1

    :goto_0
    const/4 v7, 0x0

    invoke-interface {p1, p2, v7, v4, v5}, Lhl7;->g(Lfcz;IJ)V

    :cond_1
    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    sget-object v4, Lq420;->a:Lq420;

    const/4 v5, 0x1

    invoke-interface {p1, p2, v5, v4, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Ld2;

    sget-object v4, Lru/yandex/video/m3/ab/validation/AbValidationType;->Experiment:Lru/yandex/video/m3/ab/validation/AbValidationType;

    invoke-direct {v3, v4}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    const/4 v3, 0x2

    aget-object v4, v6, v3

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-interface {p1, p2, v3, v4, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Ld2;

    sget-object v3, Lru/yandex/video/m3/ab/validation/AbValidationType;->FeatureToggle:Lru/yandex/video/m3/ab/validation/AbValidationType;

    invoke-direct {v2, v3}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    const/4 v2, 0x3

    aget-object v3, v6, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {p1, p2, v2, v3, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v1, Lzui;->Companion:Lyui;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzui;->e:Lzui;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    sget-object v1, Lxui;->a:Lxui;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v1, v0}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz p0, :cond_b

    :goto_5
    sget-object v0, Lsh4;->a:Lsh4;

    const/high16 v1, 0x654e0000

    nop

    xor-int/lit8 v1, v1, 0x54

    or-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x3a46e165

    mul-int/lit8 p0, p0, 0x56

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
