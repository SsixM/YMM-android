.class public final Lj280;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loz70;

.field public final b:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;


# direct methods
.method public constructor <init>(Lfro;Loz70;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj280;->a:Loz70;

    new-instance v3, Lmu2;

    const/16 p2, 0x1c

    invoke-direct {v3, p2, p3}, Lmu2;-><init>(IZ)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v6, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p1

    const-class p2, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    invoke-virtual {p1, p2}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    iput-object p1, p0, Lj280;->b:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    return-void
.end method


# virtual methods
.method public final a(Lex60;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lj280;->a:Loz70;

    iget-object v3, v3, Loz70;->a:Lan20;

    instance-of v4, v2, Lh280;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lh280;

    iget v5, v4, Lh280;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh280;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lh280;

    invoke-direct {v4, v0, v2}, Lh280;-><init>(Lj280;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lh280;->k:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lh280;->m:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lh280;->j:Lfz70;

    check-cast v0, Lryg;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v4, Lh280;->j:Lfz70;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lww60;

    const-string v6, " "

    const-string v10, "toWheelContextDto"

    if-eqz v2, :cond_5

    check-cast v1, Lww60;

    iget-object v2, v1, Lww60;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v1, v1, Lww60;->b:Lo100;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Unexpected albumId: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lbz70;

    invoke-direct {v1, v2}, Lbz70;-><init>(Ljava/lang/String;)V

    new-instance v2, Lfz70$a;

    invoke-direct {v2, v1}, Lfz70$a;-><init>(Lbz70;)V

    :goto_1
    move-object v1, v2

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Lxw60;

    if-eqz v2, :cond_7

    check-cast v1, Lxw60;

    iget-object v2, v1, Lxw60;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_6

    iget-object v1, v1, Lxw60;->b:Lo100;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Unexpected artistId: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lcz70;

    invoke-direct {v1, v2}, Lcz70;-><init>(Ljava/lang/String;)V

    const v2, 0x45ba242f

    add-int/lit16 v2, v2, 0x66e3

    and-int/lit16 v2, v2, 0x3133

    const/high16 v2, 0x2ca30000

    new-instance v2, Lfz70$b;

    invoke-direct {v2, v1}, Lfz70$b;-><init>(Lcz70;)V

    goto :goto_1

    :cond_7
    instance-of v2, v1, Lbx60;

    if-eqz v2, :cond_8

    sget-object v1, Liz70;->b:Liz70;

    goto :goto_2

    :cond_8
    instance-of v2, v1, Lzw60;

    if-eqz v2, :cond_9

    new-instance v2, Lfz70$c;

    new-instance v6, Ldz70;

    check-cast v1, Lzw60;

    iget-object v1, v1, Lzw60;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ldz70;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Lfz70$c;-><init>(Ldz70;)V

    goto :goto_1

    :cond_9
    instance-of v2, v1, Lcx60;

    if-eqz v2, :cond_a

    new-instance v2, Lfz70$d;

    new-instance v6, Lez70;

    check-cast v1, Lcx60;

    iget-object v1, v1, Lcx60;->a:Ls3z;

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v6, v1}, Lez70;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v2, v6}, Lfz70$d;-><init>(Lez70;)V

    goto :goto_1

    :cond_a
    sget-object v2, Lyw60;->a:Lyw60;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v1, Lgz70;->b:Lgz70;

    goto :goto_2

    :cond_b
    sget-object v2, Lax60;->a:Lax60;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lhz70;->b:Lhz70;

    :goto_2
    iput-object v1, v4, Lh280;->j:Lfz70;

    iput v8, v4, Lh280;->m:I

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvz70;

    invoke-virtual {v2, v4}, Lvz70;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    if-ne v2, v5, :cond_c

    goto :goto_6

    :cond_c
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz70;

    invoke-static {v8}, Llts;->g0(Lmz70;)Lnz70;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    move-object v6, v9

    :goto_5
    new-instance v2, Lryg;

    invoke-direct {v2, v1, v6}, Lryg;-><init>(Lfz70;Ljava/util/ArrayList;)V

    iget-object v0, v0, Lj280;->b:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    invoke-interface {v0, v2}, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;->a(Lryg;)Lretrofit2/Call;

    move-result-object v0

    iput-object v9, v4, Lh280;->j:Lfz70;

    iput v7, v4, Lh280;->m:I

    invoke-static {v0, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    :goto_6
    return-object v5

    :cond_f
    :goto_7
    check-cast v2, Ldxn;

    instance-of v0, v2, Lcxn;

    const-string v1, ""

    if-eqz v0, :cond_34

    check-cast v2, Lcxn;

    iget-object v0, v2, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lxz70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxz70;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh180;

    if-eqz v5, :cond_2e

    instance-of v6, v5, Lc180;

    if-eqz v6, :cond_16

    check-cast v5, Lc180;

    invoke-virtual {v5}, Lc180;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v5}, Lc180;->a()Lw080;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lw080;->a()Lr10;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-static {v6}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v14

    if-nez v14, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v5}, Lc180;->a()Lw080;

    move-result-object v6

    invoke-virtual {v6}, Lw080;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2e

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhq1;

    if-eqz v7, :cond_14

    invoke-static {v7}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v7

    goto :goto_a

    :cond_14
    move-object v7, v9

    :goto_a
    if-eqz v7, :cond_13

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, Lc180;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhps;->V(Ljava/lang/String;)Lp180;

    move-result-object v11

    invoke-virtual {v5}, Lc180;->b()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Ln080;

    invoke-direct/range {v10 .. v15}, Ln080;-><init>(Lp180;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    goto/16 :goto_e

    :cond_16
    instance-of v6, v5, Lg180;

    if-eqz v6, :cond_1a

    check-cast v5, Lg180;

    invoke-virtual {v5}, Lg180;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    goto/16 :goto_d

    :cond_17
    new-instance v7, Loa60;

    invoke-virtual {v5}, Lg180;->a()La180;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, La180;->b()Lb2p;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lb2p;->a()Lve60;

    move-result-object v8

    if-nez v8, :cond_18

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v5}, Lg180;->a()La180;

    move-result-object v10

    invoke-virtual {v10}, La180;->a()Lnw;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-static {v10}, Lmds;->P(Lnw;)Llw;

    move-result-object v10

    if-nez v10, :cond_19

    goto/16 :goto_d

    :cond_19
    invoke-direct {v7, v8, v10}, Loa60;-><init>(Lve60;Llw;)V

    invoke-virtual {v5}, Lg180;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhps;->V(Ljava/lang/String;)Lp180;

    move-result-object v8

    invoke-virtual {v5}, Lg180;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lr080;

    invoke-direct {v10, v8, v6, v5, v7}, Lr080;-><init>(Lp180;Ljava/lang/String;Ljava/lang/String;Loa60;)V

    goto/16 :goto_e

    :cond_1a
    instance-of v6, v5, Le180;

    if-eqz v6, :cond_21

    check-cast v5, Le180;

    invoke-virtual {v5}, Le180;->a()Ly080;

    move-result-object v6

    if-nez v6, :cond_1b

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v5}, Le180;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v6}, Ly080;->e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1d

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v6}, Ly080;->f()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1e

    goto/16 :goto_d

    :cond_1e
    invoke-virtual {v6}, Ly080;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Ly080;->a()Ll94;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-static {v7}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v17

    if-nez v17, :cond_1f

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v6}, Ly080;->c()Lbce;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-static {v7}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v18

    if-nez v18, :cond_20

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v6}, Ly080;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-static {v6}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v5}, Le180;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhps;->V(Ljava/lang/String;)Lp180;

    move-result-object v11

    invoke-virtual {v5}, Le180;->b()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lp080;

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v20}, Lp080;-><init>(Lp180;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk94;Lru/yandex/music/data/domainitem/EntityCover;IZ)V

    goto/16 :goto_e

    :cond_21
    instance-of v6, v5, Lf180;

    if-eqz v6, :cond_26

    check-cast v5, Lf180;

    invoke-virtual {v5}, Lf180;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v5}, Lf180;->a()Lz080;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lz080;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_24

    :cond_23
    move-object v7, v1

    :cond_24
    invoke-virtual {v5}, Lf180;->a()Lz080;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lz080;->a()Lbce;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-static {v8}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v8

    goto :goto_b

    :cond_25
    move-object v8, v9

    :goto_b
    invoke-virtual {v5}, Lf180;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhps;->V(Ljava/lang/String;)Lp180;

    move-result-object v5

    new-instance v10, Lq080;

    invoke-direct {v10, v5, v6, v7, v8}, Lq080;-><init>(Lp180;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;)V

    goto/16 :goto_e

    :cond_26
    instance-of v6, v5, Ld180;

    if-eqz v6, :cond_2d

    check-cast v5, Ld180;

    invoke-virtual {v5}, Ld180;->a()Lx080;

    move-result-object v6

    if-nez v6, :cond_27

    goto/16 :goto_d

    :cond_27
    invoke-virtual {v6}, Lx080;->b()Lb180;

    move-result-object v7

    if-nez v7, :cond_28

    goto :goto_d

    :cond_28
    invoke-virtual {v7}, Lb180;->a()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_29

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_29

    goto :goto_c

    :cond_29
    move-object v8, v9

    :goto_c
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v5}, Ld180;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-virtual {v6}, Lx080;->a()Lr10;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-static {v6}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v16

    if-nez v16, :cond_2b

    goto :goto_d

    :cond_2b
    invoke-virtual {v7}, Lb180;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2c

    goto :goto_d

    :cond_2c
    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v6

    double-to-long v6, v10

    invoke-virtual {v5}, Ld180;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhps;->V(Ljava/lang/String;)Lp180;

    move-result-object v13

    invoke-virtual {v5}, Ld180;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lo080;

    move-wide/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Lo080;-><init>(Lp180;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;J)V

    move-object v10, v12

    goto :goto_e

    :cond_2d
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_2e
    :goto_d
    move-object v10, v9

    :goto_e
    if-eqz v10, :cond_10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_f

    :cond_30
    move-object v4, v9

    :goto_f
    if-eqz v4, :cond_32

    new-instance v2, Lpy70;

    invoke-virtual {v0}, Lxz70;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_10

    :cond_31
    move-object v1, v0

    :goto_10
    invoke-direct {v2, v1, v4}, Lpy70;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_11

    :cond_32
    move-object v2, v9

    :goto_11
    if-nez v2, :cond_33

    new-instance v0, Luq8;

    invoke-direct {v0, v9}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_14

    :cond_33
    new-instance v0, Lxq8;

    invoke-direct {v0, v2}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_14

    :cond_34
    instance-of v0, v2, Lzwn;

    if-eqz v0, :cond_37

    new-instance v10, Lrq8;

    check-cast v2, Lzwn;

    iget-object v0, v2, Lzwn;->c:Luwn;

    iget v11, v2, Lzwn;->b:I

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_35

    move-object v13, v1

    goto :goto_12

    :cond_35
    move-object v13, v4

    :goto_12
    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_36

    move-object v14, v1

    goto :goto_13

    :cond_36
    move-object v14, v4

    :goto_13
    iget-object v15, v2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v12

    invoke-direct/range {v10 .. v15}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_14

    :cond_37
    instance-of v0, v2, Laxn;

    if-eqz v0, :cond_38

    new-instance v0, Lsq8;

    check-cast v2, Laxn;

    iget v1, v2, Laxn;->b:I

    iget-object v4, v2, Laxn;->c:Ljava/lang/String;

    iget-object v2, v2, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v4, v2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_38
    instance-of v0, v2, Lbxn;

    if-eqz v0, :cond_3b

    check-cast v2, Lbxn;

    invoke-static {v2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    :goto_14
    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_39

    move-object v1, v0

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lpy70;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvz70;

    iget-object v1, v1, Lvz70;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgaz;

    sget-object v2, Lrz70;->a:Lrz70;

    invoke-interface {v1, v2}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_39
    instance-of v1, v0, Lwq8;

    if-eqz v1, :cond_3a

    return-object v0

    :cond_3a
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_3b
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_3c
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lj280;->a:Loz70;

    iget-object v0, v0, Loz70;->a:Lan20;

    instance-of v1, p1, Li280;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Li280;

    iget v2, v1, Li280;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li280;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Li280;

    invoke-direct {v1, p0, p1}, Li280;-><init>(Lj280;Lbn8;)V

    :goto_0
    iget-object p1, v1, Li280;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Li280;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v1, Li280;->l:I

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvz70;

    invoke-virtual {p1, v1}, Lvz70;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v6, 0x5

    rsub-int/lit8 v6, v6, 0x77

    add-int/lit8 v6, v6, 0x2c

    nop

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz70;

    invoke-static {v6}, Llts;->g0(Lmz70;)Lnz70;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    if-nez v3, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p1, Loaz;

    invoke-direct {p1, v3}, Loaz;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lj280;->b:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;->b(Loaz;)Lretrofit2/Call;

    move-result-object p0

    iput v5, v1, Li280;->l:I

    invoke-static {p0, v1}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    :goto_5
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_9

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/Unit;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvz70;

    iget-object p0, p0, Lvz70;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgaz;

    sget-object p1, Lrz70;->a:Lrz70;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_a

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
