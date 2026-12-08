.class public final synthetic Lgi4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lgi4;->a:I

    iput-wide p1, p0, Lgi4;->b:J

    iput-object p3, p0, Lgi4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgi4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgi4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjjl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x7309fafd

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x4d

    rsub-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    iput v0, p0, Lgi4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgi4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgi4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgi4;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lgi4;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lgi4;->a:I

    iput-object p1, p0, Lgi4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgi4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lgi4;->b:J

    iput-object p5, p0, Lgi4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lgi4;->a:I

    iget-wide v3, v0, Lgi4;->b:J

    iget-object v5, v0, Lgi4;->e:Ljava/lang/Object;

    iget-object v6, v0, Lgi4;->d:Ljava/lang/Object;

    iget-object v7, v0, Lgi4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lgp10;

    move-object v9, v6

    check-cast v9, Lne30;

    check-cast v5, [Lkotlin/Pair;

    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_0

    const/4 v15, 0x0

    const/16 v16, 0xe

    iget-wide v10, v0, Lgi4;->b:J

    const v12, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const/16 v14, 0xfc

    invoke-static/range {v8 .. v14}, Lhgs;->H(Lgod;Lne30;JJI)V

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    add-float v2, v0, v0

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v2, v1}, Loql;->a(Ljava/lang/Number;FF)F

    move-result v1

    array-length v2, v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    add-float/2addr v0, v1

    const/16 v3, 0x8

    invoke-static {v2, v1, v0, v3}, Lhp30;->y([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0xfc

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v14}, Lhgs;->G(Lgod;Lne30;Lup4;JFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lbzf;

    check-cast v6, Lgp10;

    iget-wide v9, v0, Lgi4;->b:J

    check-cast v5, Looq;

    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-interface {v7}, Lbzf;->invoke()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3ecccccd    # 0.4f

    sub-float/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v2, v7

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v2, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v4, v7}, Lz3x;->b(FFF)F

    move-result v0

    float-to-double v11, v0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v4, v11

    const/high16 v11, 0x40800000    # 4.0f

    div-float/2addr v4, v11

    sub-float/2addr v0, v4

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v2

    const/high16 v11, -0x41800000    # -0.25f

    mul-float/2addr v3, v2

    add-float/2addr v3, v11

    add-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v11, v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v4, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Luj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Luj1;->a:F

    iput v0, v1, Luj1;->b:F

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-interface {v8}, Lgod;->P0()J

    move-result-wide v12

    invoke-interface {v8}, Lgod;->F0()Lsb1;

    move-result-object v2

    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v14

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v12, v13, v3}, Ldp;->a0(JF)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-interface {v8, v0}, Llla;->B0(F)F

    move-result v0

    const/high16 v3, 0x40200000    # 2.5f

    invoke-interface {v8, v3}, Llla;->B0(F)F

    move-result v6

    div-float/2addr v6, v7

    add-float/2addr v6, v0

    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v12

    invoke-static {v12, v13}, Lvrm;->m(J)J

    move-result-wide v12

    invoke-static {v12, v13, v6}, Lgum;->b(JF)Labx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-float v12, v4, v11

    move-wide v6, v14

    :try_start_1
    invoke-virtual {v0}, Labx;->f()J

    move-result-wide v14

    invoke-virtual {v0}, Labx;->e()J

    move-result-wide v16

    new-instance v19, Ly520;

    invoke-interface {v8, v3}, Llla;->B0(F)F

    move-result v20

    const/16 v23, 0x0

    const/16 v24, 0x1a

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Ly520;-><init>(FFIII)V

    const/4 v13, 0x0

    const/16 v20, 0x300

    invoke-static/range {v8 .. v20}, Lgod;->m(Lgod;JFFZJJFLhod;I)V

    move-object v14, v1

    move-wide v11, v9

    move/from16 v13, v18

    move-object v10, v0

    move-object v9, v5

    invoke-static/range {v8 .. v14}, Lg0s;->u(Lgod;Looq;Labx;JFLuj1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v6, v7}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v6, v14

    :goto_1
    invoke-static {v2, v6, v7}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_1
    check-cast v7, [F

    check-cast v6, Lydx;

    check-cast v5, Lxdx;

    move-object/from16 v0, p1

    check-cast v0, Lziq;

    iget v1, v0, Lziq;->b:I

    iget-object v8, v0, Lziq;->a:Luw0;

    iget v9, v0, Lziq;->c:I

    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v10

    if-le v1, v10, :cond_1

    iget v1, v0, Lziq;->b:I

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v1

    :goto_2
    invoke-static {v3, v4}, Ldf30;->f(J)I

    move-result v10

    if-ge v9, v10, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v3, v4}, Ldf30;->f(J)I

    move-result v9

    :goto_3
    invoke-virtual {v0, v1}, Lziq;->d(I)I

    move-result v1

    invoke-virtual {v0, v9}, Lziq;->d(I)I

    move-result v0

    invoke-static {v1, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iget v3, v6, Lydx;->a:I

    iget-object v4, v8, Luw0;->d:Lle30;

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result v9

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v10

    iget-object v11, v4, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ltz v9, :cond_3

    goto :goto_4

    :cond_3
    const-string v13, "startOffset must be > 0"

    invoke-static {v13}, Laoi;->a(Ljava/lang/String;)V

    :goto_4
    if-ge v9, v12, :cond_4

    goto :goto_5

    :cond_4
    const-string v13, "startOffset must be less than text length"

    invoke-static {v13}, Laoi;->a(Ljava/lang/String;)V

    :goto_5
    if-le v10, v9, :cond_5

    goto :goto_6

    :cond_5
    const-string v13, "endOffset must be greater than startOffset"

    invoke-static {v13}, Laoi;->a(Ljava/lang/String;)V

    :goto_6
    if-gt v10, v12, :cond_6

    goto :goto_7

    :cond_6
    const-string v12, "endOffset must be smaller or equal to text length"

    invoke-static {v12}, Laoi;->a(Ljava/lang/String;)V

    :goto_7
    sub-int v12, v10, v9

    mul-int/lit8 v12, v12, 0x4

    array-length v13, v7

    sub-int/2addr v13, v3

    if-lt v13, v12, :cond_7

    goto :goto_8

    :cond_7
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v12}, Laoi;->a(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    new-instance v14, Lpyh;

    invoke-direct {v14, v4}, Lpyh;-><init>(Lle30;)V

    if-gt v12, v13, :cond_d

    :goto_9
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    invoke-virtual {v4, v12}, Lle30;->f(I)I

    move-result v2

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4, v12}, Lle30;->g(I)F

    move-result v17

    invoke-virtual {v4, v12}, Lle30;->e(I)F

    move-result v18

    move-wide/from16 p0, v0

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    move v0, v1

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    if-ge v15, v2, :cond_c

    invoke-virtual {v11, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v16

    if-eqz v0, :cond_9

    if-nez v16, :cond_9

    move/from16 v20, v0

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    invoke-virtual {v14, v15, v0, v0, v1}, Lpyh;->a(IZZZ)F

    move-result v16

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v14, v0, v1, v1, v1}, Lpyh;->a(IZZZ)F

    move-result v0

    move/from16 v19, v2

    move/from16 v21, v16

    move v2, v0

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    move/from16 v20, v0

    if-eqz v20, :cond_a

    if-eqz v16, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v14, v15, v0, v0, v0}, Lpyh;->a(IZZZ)F

    move-result v16

    move/from16 v19, v2

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v14, v2, v1, v1, v0}, Lpyh;->a(IZZZ)F

    move-result v2

    move/from16 v21, v2

    move/from16 v2, v16

    goto :goto_c

    :cond_a
    move/from16 v19, v2

    const/4 v0, 0x0

    if-nez v20, :cond_b

    if-eqz v16, :cond_b

    invoke-virtual {v14, v15, v0, v0, v1}, Lpyh;->a(IZZZ)F

    move-result v2

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v14, v0, v1, v1, v1}, Lpyh;->a(IZZZ)F

    move-result v16

    move/from16 v21, v16

    goto :goto_b

    :cond_b
    invoke-virtual {v14, v15, v0, v0, v0}, Lpyh;->a(IZZZ)F

    move-result v2

    move/from16 v21, v2

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v14, v2, v1, v1, v0}, Lpyh;->a(IZZZ)F

    move-result v2

    :goto_c
    aput v21, v7, v3

    add-int/lit8 v1, v3, 0x1

    aput v17, v7, v1

    add-int/lit8 v1, v3, 0x2

    aput v2, v7, v1

    add-int/lit8 v1, v3, 0x3

    aput v18, v7, v1

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v19

    move/from16 v0, v20

    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    if-eq v12, v13, :cond_e

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v0, p0

    goto/16 :goto_9

    :cond_d
    move-wide/from16 p0, v0

    :cond_e
    iget v0, v6, Lydx;->a:I

    invoke-static/range {p0 .. p1}, Ldf30;->e(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iget v0, v6, Lydx;->a:I

    :goto_d
    if-ge v0, v1, :cond_f

    add-int/lit8 v2, v0, 0x1

    aget v3, v7, v2

    iget v4, v5, Lxdx;->a:F

    add-float/2addr v3, v4

    aput v3, v7, v2

    add-int/lit8 v2, v0, 0x3

    aget v3, v7, v2

    add-float/2addr v3, v4

    aput v3, v7, v2

    add-int/lit8 v0, v0, 0x4

    goto :goto_d

    :cond_f
    iput v1, v6, Lydx;->a:I

    iget v0, v5, Lxdx;->a:F

    invoke-virtual {v8}, Luw0;->b()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v5, Lxdx;->a:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v7, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;

    check-cast v6, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    check-cast v5, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->c:Ljava/lang/Long;

    invoke-virtual {v7}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getDrmType()Lru/yandex/video/m3/ott/data/dto/DrmType;

    move-result-object v3

    goto :goto_e

    :cond_10
    move-object v3, v2

    :goto_e
    if-nez v3, :cond_11

    const/4 v3, -0x1

    goto :goto_f

    :cond_11
    sget-object v4, Ld0j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_f
    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_12

    if-eq v3, v4, :cond_12

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getProxyUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getFreeRequestParams()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getAdvanced()Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;->getWidevine()Lru/yandex/video/m3/ott/data/dto/DrmAdvancedWidevine;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/DrmAdvancedWidevine;->getProvisioningUrl()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_10

    :cond_13
    move-object v9, v2

    :goto_10
    new-instance v3, Lj8a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object v7

    iput-object v7, v3, Lj8a;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getDrmType()Lru/yandex/video/m3/ott/data/dto/DrmType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmpd;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    sget-object v7, Lkpd;->a:Lkpd;

    const/4 v10, 0x1

    if-eq v1, v10, :cond_15

    if-eq v1, v4, :cond_14

    goto :goto_11

    :cond_14
    sget-object v2, Ljpd;->a:Ljpd;

    goto :goto_11

    :cond_15
    move-object v2, v7

    :goto_11
    iput-object v2, v3, Lj8a;->b:Ljava/lang/Object;

    move-object v1, v7

    new-instance v7, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    iget-object v2, v3, Lj8a;->a:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    if-nez v2, :cond_16

    sget-object v2, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->Companion:Lqpd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;->access$getDUMMY$cp()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object v2

    :cond_16
    move-object v10, v2

    iget-object v2, v3, Lj8a;->b:Ljava/lang/Object;

    check-cast v2, Llpd;

    if-nez v2, :cond_17

    move-object v12, v1

    goto :goto_12

    :cond_17
    move-object v12, v2

    :goto_12
    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;Ljava/util/Map;Llpd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v7

    :goto_13
    iput-object v2, v0, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getFirstFrameUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->h:Ljava/lang/String;

    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->isUgcLive()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_18

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_18
    iput-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->i:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getFirstFrameHash()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lru/yandex/video/m3/ott/data/dto/c;->j:Ljava/lang/String;

    iput-object v5, v0, Lru/yandex/video/m3/ott/data/dto/c;->n:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Drm request params mustn\'t be null"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v4, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_1a
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "ProxyUrl mustn\'t be null"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v4, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_3
    check-cast v7, Ljjl;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lnve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnve;->i:Lu0e;

    iget-object v1, v7, Ljjl;->b:Ljava/lang/String;

    iget-object v2, v7, Ljjl;->c:Ljava/lang/String;

    iget-object v7, v7, Ljjl;->d:Ljava/lang/String;

    invoke-static {v7}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    long-to-int v3, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "chat_entry_point"

    const-string v9, "no_value"

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "chat_session_id"

    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_id"

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_style"

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message"

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration_ms"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Lumen.Chat.Open.Failed"

    invoke-virtual {v0, v1, v4}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v7, Labx;

    check-cast v6, Laex;

    iget-wide v12, v0, Lgi4;->b:J

    move-object/from16 v19, v5

    check-cast v19, Lju6;

    move-object/from16 v8, p1

    check-cast v8, Lc1k;

    invoke-virtual {v8}, Lc1k;->a()V

    iget v1, v7, Labx;->a:F

    iget v2, v7, Labx;->b:F

    iget-object v3, v8, Lc1k;->a:La55;

    iget-object v0, v3, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v1, v2}, Ldp;->d0(FF)V

    :try_start_2
    iget-object v0, v6, Laex;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Law0;

    const/16 v20, 0x0

    const/16 v21, 0x37a

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Lgod;->x0(Lgod;Law0;JJJJFLju6;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v3, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Ldp;->d0(FF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    iget-object v3, v3, La55;->b:Lsb1;

    iget-object v3, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Ldp;->d0(FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
