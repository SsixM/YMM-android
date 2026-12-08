.class public final Lxbu;
.super Ljava/lang/Object;

# interfaces
.implements Ldxt;


# instance fields
.field public final a:Lan20;

.field public final b:Lhju;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4l;Lmhe;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxpp;Lc1u;Ln;Lvbh;Lvbh;Loft;Lsbl;Ltru;Ljava/lang/String;Leut;Leq3;Lfq3;Lf5n;Lf5n;Lqt7;Lkeu;Lcq2;Ltda;Lxs0;Lq24;Lsm8;Lm2b;JLnoe;Lfsu;)V
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v11, p8

    move-object/from16 v8, p21

    move-object/from16 v9, p36

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltbu;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->a:Lan20;

    new-instance v0, Loft;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v12

    new-instance v13, Ldjf;

    new-instance v14, Lwbu;

    sget-object v18, Lx8u;->c:Lw8u;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-class v17, Lw8u;

    const-string v19, "DEFAULT"

    const-string v20, "getDEFAULT()Lcom/yandex/plus/pay/common/internal/featureflags/PlusPayFlags;"

    invoke-direct/range {v14 .. v20}, Lwbu;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v2}, Lm;-><init>(ILjava/lang/Object;)V

    const/4 v15, 0x4

    invoke-direct {v13, v14, v0, v15}, Ldjf;-><init>(Li4w;Lcjf;I)V

    new-instance v0, Lxs0;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lxbu;

    const-string v4, "getSubscriptionStatus"

    const-string v5, "getSubscriptionStatus()Lcom/yandex/plus/core/user/SubscriptionStatus;"

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v36, v0

    new-instance v0, Lwbu;

    const/4 v2, 0x1

    const-class v3, Lxbu;

    const-string v5, "experimentsRepository"

    const-string v6, "getExperimentsRepository()Lcom/yandex/plus/experiments/api/providers/PlusExperimentsRepository;"

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lwbu;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v0

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbqg;

    new-instance v0, Lxs0;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const-class v3, Ldjf;

    const-string v4, "getActualFlags"

    const-string v5, "getActualFlags()Lcom/yandex/plus/core/featureflags/ResettableFlags;"

    move-object v2, v13

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldju;

    invoke-direct {v1, v0, v10}, Ldju;-><init>(Lxs0;I)V

    new-instance v2, Lz2a;

    invoke-direct {v2, v8, v1}, Lz2a;-><init>(Leq3;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ldju;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ldju;-><init>(Lxs0;I)V

    new-instance v4, Lz2a;

    invoke-direct {v4, v8, v1}, Lz2a;-><init>(Leq3;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lw19;

    invoke-direct {v1, v2, v11, v9}, Lw19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lxs0;

    const/16 v22, 0x0

    const/16 v23, 0x1d

    const/16 v17, 0x0

    const-class v19, Lz2a;

    const-string v20, "shouldTrustCerts"

    const-string v21, "shouldTrustCerts()Z"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    const/16 v5, 0x18

    const/4 v6, 0x0

    invoke-static {v11, v2, v9, v6, v5}, Lcnv;->q(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Lv6k;I)Lm2a;

    move-result-object v2

    new-instance v16, Leju;

    const/16 v23, 0x0

    const-class v19, Lz2a;

    const-string v20, "shouldTrustCerts"

    const-string v21, "shouldTrustCerts()Z"

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v23}, Leju;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v16

    invoke-static {v11, v4, v9}, Lsg00;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;)Lfea;

    move-result-object v21

    move-object v8, v0

    new-instance v0, Lk5u;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v14, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v16, p14

    move-object/from16 v10, p16

    move-object/from16 v23, p20

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v13, p31

    move-object/from16 v22, p32

    move-wide/from16 v32, p33

    move-object/from16 v34, p35

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v38, v8

    move-object/from16 v35, v9

    move-object v15, v12

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p7

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    invoke-direct/range {v0 .. v35}, Lk5u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltru;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lmhe;Lsm8;Ld4l;Lbqg;Lvbh;Lw19;Lxpp;Lkotlin/jvm/functions/Function1;Lm2a;Lfea;Lm2b;Leut;Lfq3;Lf5n;Lf5n;Lqt7;Lcq2;Ltda;Lxs0;Lq24;JLnoe;Lfsu;)V

    move-object v2, v0

    move-object/from16 v0, v31

    new-instance v1, Ltzt;

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p26

    move-object/from16 v5, v36

    move-object/from16 v6, v37

    move-object/from16 v8, v38

    invoke-direct/range {v1 .. v8}, Ltzt;-><init>(Lk5u;Ljava/lang/String;Ljava/lang/String;Lxs0;Lwbu;Lkeu;Lxs0;)V

    const/16 v3, 0x56da

    move v3, v3

    new-instance v3, Lp6u;

    move-object/from16 p7, p13

    move-object/from16 p8, p15

    move-object/from16 p9, p17

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p10, v8

    invoke-direct/range {p4 .. p10}, Lp6u;-><init>(Lk5u;Ltzt;Ln;Lvbh;Lsbl;Lxs0;)V

    new-instance v4, Li7u;

    invoke-direct {v4, v2, v1, v6}, Li7u;-><init>(Lk5u;Ltzt;Lwbu;)V

    new-instance v5, Ld7u;

    move-object/from16 p7, v1

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p4, v5

    move-object/from16 p9, v8

    invoke-direct/range {p4 .. p9}, Ld7u;-><init>(Lk5u;Lp6u;Ltzt;Li7u;Lxs0;)V

    new-instance v6, Ln8u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lqzt;

    const/16 v8, 0xe

    invoke-direct {v7, v1, v8}, Lqzt;-><init>(Ltzt;I)V

    move-object v8, v0

    check-cast v8, Lll3;

    iput-object v7, v8, Lll3;->b:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lhju;

    move-object/from16 p6, v1

    move-object/from16 p8, v3

    move-object/from16 p7, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p4, v7

    invoke-direct/range {p4 .. p10}, Lhju;-><init>(Lk5u;Ltzt;Li7u;Lp6u;Ld7u;Ln8u;)V

    move-object/from16 v2, p0

    move-object/from16 v1, p4

    iput-object v1, v2, Lxbu;->b:Lhju;

    new-instance v1, Llt7;

    const/4 v4, 0x6

    move-object/from16 v6, p25

    invoke-direct {v1, v6, v4}, Llt7;-><init>(Lqt7;I)V

    sput-object v1, Lwx40;->a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p27

    iget-object v1, v1, Lcq2;->h:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lod;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lod;-><init>(I)V

    invoke-static {v1, v6}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v1

    iget-object v5, v5, Ld7u;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnd;

    invoke-static {v1, v13, v5}, Luq40;->U(Lqzf;Lrv8;Lohg;)V

    iget-object v1, v3, Lp6u;->H:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs8;

    iget-object v1, v1, Lcs8;->a:Lwyz;

    new-instance v3, Lubu;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lubu;-><init>(Lxbu;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v13, v3}, Luq40;->U(Lqzf;Lrv8;Lohg;)V

    new-instance v1, Lhp2;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v5, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v13, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Ltbu;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v2, Lxbu;->c:Lan20;

    new-instance v1, Ltbu;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v2, Lxbu;->d:Lan20;

    new-instance v1, Lg1s;

    const/4 v5, 0x7

    invoke-direct {v1, v2, v0, v5}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->e:Lan20;

    new-instance v0, Ltbu;

    invoke-direct {v0, v2, v3}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->f:Lan20;

    new-instance v0, Ltbu;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->g:Lan20;

    new-instance v0, Ltbu;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->h:Lan20;

    new-instance v0, Ltbu;

    invoke-direct {v0, v2, v4}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->i:Lan20;

    new-instance v0, Ltbu;

    invoke-direct {v0, v2, v5}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->j:Lan20;

    new-instance v0, Ltbu;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->k:Lan20;

    new-instance v0, Ltbu;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Ltbu;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Ltbu;

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v2}, Ltbu;-><init>(Ljava/lang/String;Lxbu;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->l:Lan20;

    new-instance v0, Ltbu;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Ltbu;-><init>(Lxbu;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lxbu;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final b()Lpzt;
    .locals 0

    iget-object p0, p0, Lxbu;->b:Lhju;

    iget-object p0, p0, Lhju;->b:Ltzt;

    iget-object p0, p0, Ltzt;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzt;

    return-object p0
.end method

.method public final c()Lhdu;
    .locals 44

    move-object/from16 v0, p0

    iget-object v0, v0, Lxbu;->b:Lhju;

    iget-object v1, v0, Lhju;->a:Lk5u;

    iget-object v3, v1, Lk5u;->a:Ljava/lang/String;

    iget-object v4, v1, Lk5u;->b:Ljava/lang/String;

    iget-object v5, v1, Lk5u;->c:Ljava/lang/String;

    iget-object v6, v1, Lk5u;->d:Ljava/lang/String;

    iget-object v7, v1, Lk5u;->e:Ljava/lang/String;

    iget-object v8, v1, Lk5u;->f:Ljava/lang/String;

    iget-object v9, v1, Lk5u;->g:Ljava/lang/String;

    iget-object v10, v1, Lk5u;->h:Ltru;

    invoke-virtual {v1}, Lk5u;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lk5u;->i:Ljava/lang/String;

    iget-object v2, v1, Lk5u;->k:Landroid/content/Context;

    invoke-static {v2}, Lxn50;->M(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v1, Lk5u;->k:Landroid/content/Context;

    iget-object v15, v1, Lk5u;->n:Ld4l;

    iget-object v2, v1, Lk5u;->A:Lcq2;

    move-object/from16 v16, v2

    iget-object v2, v1, Lk5u;->o:Lbqg;

    move-object/from16 v17, v2

    iget-object v2, v1, Lk5u;->l:Lmhe;

    move-object/from16 v18, v2

    iget-object v2, v1, Lk5u;->v:Leut;

    move-object/from16 v20, v2

    iget-object v2, v1, Lk5u;->w:Lfq3;

    move-object/from16 v21, v2

    iget-object v2, v1, Lk5u;->x:Lf5n;

    move-object/from16 v22, v2

    iget-object v2, v1, Lk5u;->y:Lf5n;

    move-object/from16 v23, v2

    iget-object v2, v1, Lk5u;->z:Lqt7;

    move-object/from16 v24, v2

    iget-object v2, v1, Lk5u;->B:Ltda;

    move-object/from16 v25, v2

    iget-object v2, v1, Lk5u;->C:Lxs0;

    move-object/from16 v26, v2

    iget-object v2, v1, Lk5u;->D:Lq24;

    move-object/from16 v27, v2

    iget-object v2, v0, Lhju;->d:Lp6u;

    move-object/from16 v19, v3

    iget-object v3, v2, Lp6u;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lsft;

    iget-object v3, v1, Lk5u;->s:Lm2a;

    move-object/from16 v29, v3

    iget-object v3, v1, Lk5u;->t:Lfea;

    move-object/from16 v30, v3

    iget-object v3, v0, Lhju;->b:Ltzt;

    move-object/from16 v31, v4

    iget-object v4, v3, Ltzt;->e:Ljeu;

    move-object/from16 v32, v4

    iget-object v4, v3, Ltzt;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljhu;

    move-object/from16 p0, v4

    iget-object v4, v1, Lk5u;->u:Lm2b;

    move-object/from16 v33, v4

    new-instance v4, Lzl0;

    invoke-direct {v4, v2}, Lzl0;-><init>(Lp6u;)V

    move-object/from16 v34, v2

    iget-object v2, v1, Lk5u;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v2

    new-instance v2, Lzl0;

    move-object/from16 v36, v4

    const/16 v4, 0x12

    invoke-direct {v2, v3, v4}, Lzl0;-><init>(Ltzt;I)V

    new-instance v4, Lzl0;

    move-object/from16 v37, v2

    const/16 v2, 0x13

    invoke-direct {v4, v3, v2}, Lzl0;-><init>(Ltzt;I)V

    invoke-virtual/range {v34 .. v34}, Lp6u;->d()Licu;

    move-result-object v2

    new-instance v3, Lzl0;

    move-object/from16 v34, v2

    iget-object v2, v0, Lhju;->e:Ld7u;

    invoke-direct {v3, v2}, Lzl0;-><init>(Ld7u;)V

    new-instance v2, Lwfu;

    iget-object v1, v1, Lk5u;->I:Ll91;

    iget-object v1, v1, Ll91;->c:Ljava/lang/Object;

    check-cast v1, Lrbu;

    invoke-direct {v2, v1}, Lwfu;-><init>(Ljava/lang/Object;)V

    move-object/from16 v43, v2

    new-instance v2, Lhdu;

    nop

    const/16 v1, 0x1feb

    xor-int/lit8 v1, v1, 0x2e

    new-instance v1, Lj02;

    move-object/from16 v38, v2

    const/4 v2, 0x0

    move-object/from16 v42, v3

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v2, v3}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lgju;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lgju;-><init>(Lhju;I)V

    new-instance v3, Lgju;

    move-object/from16 v39, v1

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Lgju;-><init>(Lhju;I)V

    new-instance v1, Lgju;

    move-object/from16 v40, v2

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgju;-><init>(Lhju;I)V

    move-object/from16 v2, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v2

    move-object/from16 v41, v1

    move-object/from16 v2, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v4

    move-object/from16 v4, v31

    move-object/from16 v31, v32

    move-object/from16 v32, p0

    invoke-direct/range {v2 .. v43}, Lhdu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/content/Context;Ld4l;Lcq2;Lbqg;Lmhe;Lm2b;Leut;Lfq3;Lf5n;Lf5n;Lqt7;Ltda;Lxs0;Lq24;Lsft;Lm2a;Lfea;Ljeu;Ljhu;Lzl0;Lkotlin/jvm/functions/Function0;Lzl0;Lzl0;Licu;Lj02;Lgju;Lgju;Lgju;Lzl0;Lwfu;)V

    return-object v2
.end method

.method public final d()Ljeu;
    .locals 0

    iget-object p0, p0, Lxbu;->b:Lhju;

    iget-object p0, p0, Lhju;->b:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    return-object p0
.end method

.method public final e()Lab20;
    .locals 4

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".getSubscriptionStatus()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbrq;->b:Lex80;

    invoke-static {v0, v2, v1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    iget-object v0, p0, Lxbu;->b:Lhju;

    iget-object v0, v0, Lhju;->d:Lp6u;

    iget-object v0, v0, Lp6u;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvx;

    iget-object v0, v0, Lvvx;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    if-nez v0, :cond_0

    sget-object v0, Lab20;->c:Lab20;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->getFeatures()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lab20;->a:Lab20;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->hasPlus()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x5ba1

    xor-int/lit8 v0, v0, 0x24

    sget-object v0, Lab20;->b:Lab20;

    goto :goto_0

    :cond_2
    sget-object v0, Lab20;->c:Lab20;

    :goto_0
    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getSubscriptionStatus() = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lw130;
    .locals 0

    iget-object p0, p0, Lxbu;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw130;

    return-object p0
.end method

.method public final g()Lyku;
    .locals 0

    iget-object p0, p0, Lxbu;->b:Lhju;

    iget-object p0, p0, Lhju;->c:Li7u;

    iget-object p0, p0, Li7u;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyku;

    return-object p0
.end method

.method public final h()Lbxu;
    .locals 0

    iget-object p0, p0, Lxbu;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbxu;

    return-object p0
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lvbu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvbu;

    iget v1, v0, Lvbu;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvbu;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvbu;

    invoke-direct {v0, p0, p1}, Lvbu;-><init>(Lxbu;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvbu;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvbu;->m:I

    sget-object v3, Lbrq;->b:Lex80;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lvbu;->j:Ljeu;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    neg-int p0, p0

    or-int/lit16 p0, p0, 0x27e7

    shl-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".hasInAppPaymentsToRestore()"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v3, v2}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p1

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, p0, Lxbu;->b:Lhju;

    iget-object v2, v2, Lhju;->d:Lp6u;

    invoke-virtual {v2}, Lp6u;->d()Licu;

    move-result-object v2

    sget-object v5, Ltcu;->a:Ltcu;

    iput-object p1, v0, Lvbu;->j:Ljeu;

    iput v4, v0, Lvbu;->m:I

    invoke-interface {v2, v5, v0}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v4, v2

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucu;

    invoke-virtual {v1}, Lucu;->c()Z

    move-result v1

    if-nez v1, :cond_6

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_5

    :goto_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object p1, v1

    goto :goto_6

    :catch_2
    move-exception p0

    throw p0

    :goto_5
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".hasInAppPaymentsToRestore() = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of p0, v1, Lm8u;

    if-eqz p0, :cond_8

    throw v1

    :cond_8
    const-string p0, "Unexpected error"

    const/16 p1, 0x8

    sget-object v2, Lbrq;->a:Lc3x;

    invoke-static {v0, v2, p0, v1, p1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
