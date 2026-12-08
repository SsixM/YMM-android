.class public final synthetic Lse30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lse30;->a:I

    iput-object p2, p0, Lse30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lse30;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lse30;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llf60;

    sget-object v1, Lxf60;->a:Lxf60;

    new-instance v2, Lmyo;

    new-instance v3, Ln5n;

    iget-object v0, v0, Llf60;->a:Lg4;

    iget-object v0, v0, Lg4;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldro;

    invoke-virtual {v0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v5, Lcom/yandex/music/shared/wave/entrypoint/data/WaveEntryPointApi;

    invoke-virtual {v0, v5}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/wave/entrypoint/data/WaveEntryPointApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ln5n;->a:Ljava/lang/Object;

    invoke-direct {v2, v4, v3}, Lmyo;-><init>(ILjava/lang/Object;)V

    sget-object v0, Llf60;->b:Lan20;

    invoke-static {}, Lrps;->F()Lkf60;

    move-result-object v0

    new-instance v3, Lag60;

    invoke-direct {v3, v1, v0, v2}, Lag60;-><init>(Lyf60;Lkf60;Lmyo;)V

    return-object v3

    :pswitch_0
    check-cast v0, Ljd60;

    iget-object v0, v0, Ljd60;->a:Lzo0;

    invoke-interface {v0}, Lzo0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg5;

    return-object v0

    :pswitch_1
    check-cast v0, Lzr;

    new-instance v1, Lxr;

    iget-object v0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Lu2f;

    invoke-direct {v1, v0}, Lxr;-><init>(Lu2f;)V

    return-object v1

    :pswitch_2
    check-cast v0, Lb960;

    new-instance v1, Lswe;

    iget-object v2, v0, Lb960;->a:Luny;

    iget-object v0, v0, Lb960;->b:Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    const/16 v3, 0x1c

    invoke-direct {v1, v2, v0, v6, v3}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v1

    :pswitch_3
    check-cast v0, Lx760;

    iget-object v0, v0, Lx760;->a:Landroid/content/Context;

    invoke-static {v0}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lpt3;

    iget-object v0, v0, Lpt3;->c:Ljava/lang/Object;

    check-cast v0, Lzky;

    new-instance v1, Ljos;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v2

    iget-object v2, v2, Lhdu;->I:Licu;

    iget-object v3, v0, Lzky;->p:Lxbu;

    iget-object v0, v0, Lzky;->o:Ljeu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ljos;->a:Ljava/lang/Object;

    iput-object v3, v1, Ljos;->b:Ljava/lang/Object;

    iput-object v0, v1, Ljos;->c:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast v0, Lf6t;

    iget-object v0, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lyky;

    iget-object v1, v0, Lyky;->e:Ltru;

    sget-object v2, Ltru;->a:Ltru;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lyky;->x:Lfvu;

    iget-object v0, v0, Lfvu;->a:Ldjf;

    invoke-virtual {v0}, Ldjf;->a()Ltsx;

    move-result-object v0

    check-cast v0, Lwmn;

    check-cast v0, Lumn;

    iget-object v0, v0, Lumn;->t:Lfif;

    invoke-static {v0}, Lo39;->R(Lfif;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lw060;

    iget-object v0, v0, Lw060;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lwp50;

    invoke-virtual {v0}, Lwp50;->a()Lqp50;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lip50;

    invoke-static {v0}, Lip50;->a(Lip50;)Landroid/os/Vibrator;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lpy80;

    sget-object v1, Lrtq;->h:Lrtq;

    invoke-interface {v0}, Lpy80;->S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lt51;->q(Lrtq;Ljava/lang/String;)Lw0;

    move-result-object v0

    iget-object v0, v0, Lw0;->b:Lp1;

    return-object v0

    :pswitch_a
    check-cast v0, Lto50;

    iget-object v0, v0, Lto50;->d:Ljos;

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcl9;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lun50;

    iget v1, v0, Lun50;->a:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    iget v3, v0, Lun50;->b:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    iget v0, v0, Lun50;->c:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lru/yandex/music/url/ui/UrlActivity;

    sget v1, Lru/yandex/music/url/ui/UrlActivity;->D:I

    new-instance v1, Lxbf;

    iget-object v0, v0, Lrve;->a:Lxve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    invoke-direct {v1, v0}, Lxbf;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v1

    :pswitch_d
    check-cast v0, Lc650;

    new-instance v1, Ltx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lu6x;

    invoke-direct {v2, v1}, Lu6x;-><init>(Lfo00;)V

    invoke-virtual {v0, v2}, Lc650;->b(Lar4;)V

    invoke-virtual {v2}, Lu6x;->flush()V

    iget-wide v1, v1, Ltx8;->a:J

    iget-object v0, v0, Lc650;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v0, Lru/yandex/music/cover/upload/UploadCoverService;

    iget-object v0, v0, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Le050;

    invoke-virtual {v0}, Le050;->f()Lrz40;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Laas;->e0(Lrz40;)Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    goto :goto_0

    :cond_2
    move-object v0, v6

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    sget-object v2, Ld050;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    if-eq v0, v1, :cond_6

    if-eq v0, v5, :cond_5

    if-ne v0, v3, :cond_4

    sget-object v0, Lmre;->e1:Lmre;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_5
    sget-object v0, Lmre;->d1:Lmre;

    goto :goto_2

    :cond_6
    sget-object v0, Lmre;->s3:Lmre;

    :goto_2
    new-instance v6, Lb950;

    invoke-direct {v6, v0}, Lb950;-><init>(Lmre;)V

    :goto_3
    return-object v6

    :pswitch_10
    check-cast v0, Ljz40;

    iget-object v0, v0, Ljz40;->a:Ldro;

    invoke-virtual {v0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    return-object v0

    :pswitch_11
    check-cast v0, Lcl40;

    iget-object v1, v0, Lcl40;->a:Ljava/lang/Object;

    check-cast v1, Lnbf;

    iget-object v2, v0, Lcl40;->b:Ljava/lang/Object;

    check-cast v2, Llpm;

    iget-object v2, v2, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Lan20;

    iget-object v0, v0, Lcl40;->c:Ljava/lang/Object;

    check-cast v0, Lkhc;

    iget-object v3, v1, Lnbf;->i:Lpy;

    iget-object v4, v1, Lnbf;->f:Lhdu;

    iget-object v5, v4, Lhdu;->n:Lcq2;

    if-eqz v3, :cond_8

    const/high16 v16, 0x41aa0000    # 21.25f

    shr-int/lit8 v16, v16, 0x3a

    shl-int/lit8 v16, v16, 0x67

    new-instance v16, Lqxu;

    iget-object v8, v4, Lhdu;->a:Ljava/lang/String;

    iget-object v6, v4, Lhdu;->c:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v9, v8

    goto :goto_4

    :cond_7
    move-object v9, v6

    :goto_4
    iget-object v10, v4, Lhdu;->b:Ljava/lang/String;

    iget-object v11, v4, Lhdu;->h:Ltru;

    iget-object v12, v4, Lhdu;->i:Ljava/lang/String;

    iget-object v13, v4, Lhdu;->j:Ljava/lang/String;

    iget-object v14, v4, Lhdu;->l:Landroid/content/Context;

    iget-object v6, v4, Lhdu;->p:Lmhe;

    invoke-interface {v6}, Lmhe;->a()Lkhe;

    move-result-object v15

    iget-object v6, v4, Lhdu;->m:Ld4l;

    iget-object v7, v4, Lhdu;->C:Ljeu;

    move-object/from16 p0, v2

    iget-object v2, v4, Lhdu;->D:Ljhu;

    move-object/from16 v19, v2

    iget-object v2, v4, Lhdu;->E:Lzl0;

    invoke-virtual {v2}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lr7f;

    iget-object v2, v4, Lhdu;->u:Lf5n;

    move-object/from16 v21, v2

    iget-object v2, v4, Lhdu;->q:Lm2b;

    move-object/from16 v22, v2

    iget-object v2, v1, Lnbf;->c:Lkpm;

    move-object/from16 v23, v2

    iget-object v2, v1, Lnbf;->g:Lmyo;

    move-object/from16 v24, v2

    iget-object v2, v4, Lhdu;->o:Lbqg;

    move-object/from16 v25, v2

    iget-object v2, v4, Lhdu;->s:Lfq3;

    invoke-virtual/range {p0 .. p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v27, v17

    check-cast v27, Lnou;

    move-object/from16 v26, v2

    iget-object v2, v4, Lhdu;->y:Lq24;

    move-object/from16 v28, v2

    iget-object v2, v4, Lhdu;->B:Lfea;

    move-object/from16 v29, v2

    iget-object v2, v1, Lnbf;->h:Lnti;

    move-object/from16 v30, v2

    iget-object v2, v0, Lkhc;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lssq;

    iget-object v2, v0, Lkhc;->d:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lysq;

    iget-object v2, v0, Lkhc;->e:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lzte;

    iget-object v2, v1, Lnbf;->d:Ldxt;

    move-object/from16 v34, v2

    iget-object v2, v1, Lnbf;->e:Lxbu;

    move-object/from16 v35, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v35}, Lqxu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltru;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkhe;Lcq2;Ld4l;Ljeu;Ljhu;Lr7f;Lf5n;Lm2b;Lkpm;Lmyo;Lbqg;Lfq3;Lnou;Lq24;Lfea;Lnti;Lssq;Lysq;Lzte;Ldxt;Lxbu;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    new-instance v7, Lrmn;

    iget-object v5, v3, Lpy;->a:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lj5x;

    iget-object v5, v3, Lpy;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ls6u;

    iget-object v5, v3, Lpy;->c:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lcpu;

    iget-object v5, v3, Lpy;->d:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lwjt;

    iget-object v5, v3, Lpy;->e:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/util/Map;

    iget-object v5, v3, Lpy;->f:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/util/Map;

    iget-object v5, v3, Lpy;->g:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Ljava/util/Map;

    iget-object v3, v3, Lpy;->h:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lmw6;

    invoke-direct/range {v7 .. v16}, Lrmn;-><init>(Lj5x;Ls6u;Lcpu;Lwjt;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lmw6;Lqxu;)V

    move-object v10, v7

    goto :goto_5

    :cond_8
    move-object/from16 p0, v2

    move-object v2, v5

    move-object v10, v6

    :goto_5
    if-nez v10, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, v0, Lkhc;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepu;

    invoke-virtual {v10, v0}, Lrmn;->b(Lepu;)V

    :goto_6
    new-instance v8, Lxlu;

    iget-object v9, v1, Lnbf;->d:Ldxt;

    iget-object v11, v2, Lcq2;->h:Llp10;

    invoke-virtual/range {p0 .. p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lnou;

    iget-object v13, v4, Lhdu;->q:Lm2b;

    invoke-direct/range {v8 .. v13}, Lxlu;-><init>(Ldxt;Lrmn;Llp10;Lnou;Lm2b;)V

    return-object v8

    :pswitch_12
    check-cast v0, Leg40;

    iget-object v1, v0, Leg40;->c:Lbh40;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_d

    if-eq v1, v3, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-ne v1, v2, :cond_a

    const-string v1, "track:"

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_b
    const-string v1, "artist:"

    goto :goto_7

    :cond_c
    const-string v1, "playlist:"

    goto :goto_7

    :cond_d
    const-string v1, "album:"

    :goto_7
    iget-object v0, v0, Leg40;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    return-object v6

    :pswitch_13
    check-cast v0, Lwd40;

    iget-object v0, v0, Lwd40;->d:Lnqa;

    invoke-interface {v0}, Lnqa;->getDeviceId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lud40;

    iget-object v1, v0, Lud40;->d:Lxpa;

    invoke-static {v1}, Lk39;->X(Lxpa;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "displays"

    iget-object v0, v0, Lud40;->n:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_15
    check-cast v0, Lbc40;

    iget-object v1, v0, Lbc40;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/f;

    iget-object v0, v0, Lbc40;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lru/yandex/music/common/media/context/f;->h(Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lu740;

    new-instance v1, Lz140;

    iget-object v2, v0, Lu740;->b:Landroid/os/Handler;

    iget-object v0, v0, Lu740;->e:Loip;

    invoke-direct {v1, v2, v0}, Lz140;-><init>(Landroid/os/Handler;Loip;)V

    return-object v1

    :pswitch_17
    check-cast v0, Lbq30;

    iget-object v1, v0, Lbq30;->Z:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lbq30;->Y:Z

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lvp30;

    iget-object v0, v0, Lvp30;->a:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_19
    check-cast v0, Ljo30;

    new-instance v1, Lco30;

    iget-object v0, v0, Ljo30;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lco30;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lbo30;

    iget-object v0, v0, Lbo30;->a:Lxlp;

    iget-object v0, v0, Lxlp;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo30;

    return-object v0

    :pswitch_1b
    check-cast v0, Lzk20;

    iget-object v0, v0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Ljl30;

    invoke-virtual {v0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v1, v1, Luah;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Len30;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v2, v1, Luah;->c:Lwk10;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v1, v1, Luah;->d:Llp10;

    :cond_f
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgn30;

    sget-object v3, Lfn30;->a:Lfn30;

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_10
    iget-object v1, v0, Ljl30;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl30;

    iget-boolean v1, v1, Lcl30;->c:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v3, v1, Luah;->c:Lwk10;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v3, v1, Luah;->a:Lsm8;

    new-instance v4, Le7g;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v6, v5}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v6, v6, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v1, Luah;->c:Lwk10;

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v2, v0, Ljl30;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcl30;

    iget-wide v2, v2, Lcl30;->a:J

    invoke-static {v2, v3}, Lmds;->z(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Luah;->a(J)V

    :goto_9
    iget-object v1, v0, Ljl30;->g:Lsm8;

    invoke-static {v1, v6}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Ljl30;->f:Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lwri;

    invoke-virtual {v0}, Lwri;->f()J

    move-result-wide v0

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
