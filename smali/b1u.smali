.class public final synthetic Lb1u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Le1u;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmhe;

.field public final synthetic e:Leut;

.field public final synthetic f:Laut;

.field public final synthetic g:Lcq2;

.field public final synthetic h:Ljj00;

.field public final synthetic i:Lxs0;

.field public final synthetic j:Ltda;

.field public final synthetic k:Lsm8;

.field public final synthetic l:Lm2b;

.field public final synthetic m:Lnoe;

.field public final synthetic n:Lfsu;


# direct methods
.method public synthetic constructor <init>(Le1u;Landroid/content/Context;Ljava/lang/String;Lmhe;Leut;Laut;Lcq2;Ljj00;Lxs0;Ltda;Lsm8;Lm2b;Lnoe;Lfsu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1u;->a:Le1u;

    iput-object p2, p0, Lb1u;->b:Landroid/content/Context;

    iput-object p3, p0, Lb1u;->c:Ljava/lang/String;

    iput-object p4, p0, Lb1u;->d:Lmhe;

    iput-object p5, p0, Lb1u;->e:Leut;

    iput-object p6, p0, Lb1u;->f:Laut;

    iput-object p7, p0, Lb1u;->g:Lcq2;

    iput-object p8, p0, Lb1u;->h:Ljj00;

    iput-object p9, p0, Lb1u;->i:Lxs0;

    iput-object p10, p0, Lb1u;->j:Ltda;

    iput-object p11, p0, Lb1u;->k:Lsm8;

    iput-object p12, p0, Lb1u;->l:Lm2b;

    iput-object p13, p0, Lb1u;->m:Lnoe;

    iput-object p14, p0, Lb1u;->n:Lfsu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc24;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb1u;->a:Le1u;

    iget-object v7, v1, Le1u;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    iget-object v3, v0, Lb1u;->f:Laut;

    iget-object v4, v3, Laut;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Leq3;

    sget-object v4, Lhsd;->b:Lgsd;

    const/16 v4, 0xc

    sget-object v5, Losd;->g:Losd;

    invoke-static {v4, v5}, Lzu9;->I(ILosd;)J

    move-result-wide v35

    iget-object v4, v1, Le1u;->u:Loft;

    new-instance v5, Lil00;

    iget-object v6, v0, Lb1u;->l:Lm2b;

    move-object v8, v6

    check-cast v8, Ll2b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll2b;->e:Lq6a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v8}, Lzq3;-><init>(Ljv8;)V

    new-instance v8, Lqt7;

    invoke-virtual {v3}, Laut;->a()Lf5n;

    move-result-object v9

    new-instance v10, Liqx;

    invoke-direct {v10, v5}, Liqx;-><init>(Lil00;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lgqx;

    const/4 v11, 0x0

    aput-object v9, v5, v11

    const/4 v9, 0x1

    aput-object v10, v5, v9

    invoke-direct {v8, v5}, Lqt7;-><init>([Lgqx;)V

    iget-object v5, v1, Le1u;->p:Ljava/lang/String;

    iget-object v10, v0, Lb1u;->b:Landroid/content/Context;

    if-nez v5, :cond_0

    sget-object v5, Lao50;->p:Lao50;

    invoke-virtual {v5, v10}, Lao50;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    move-object/from16 v21, v5

    iget-object v5, v1, Le1u;->b:Ldqh;

    const-string v9, "PlusPaySDK"

    if-eqz v5, :cond_1

    move-object v5, v9

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v5

    :goto_1
    iget-object v5, v1, Le1u;->c:Ljava/lang/String;

    iget-object v11, v1, Le1u;->d:Ljava/lang/String;

    iget-object v12, v0, Lb1u;->c:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    move-object v2, v11

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    move-object v2, v12

    :cond_7
    iget-object v11, v1, Le1u;->i:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v1, Le1u;->j:Ljava/lang/String;

    iget-object v14, v1, Le1u;->o:Ltru;

    iget-object v15, v1, Le1u;->h:Lmgt;

    if-nez v15, :cond_8

    new-instance v15, Ld1u;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :cond_8
    move-object/from16 v16, v13

    iget-object v13, v1, Le1u;->k:Lxpp;

    move-object/from16 v20, v14

    iget-object v14, v1, Le1u;->t:Lc1u;

    move-object/from16 v27, v8

    move-object v8, v15

    new-instance v15, Ln;

    move-object/from16 p1, v2

    const/16 v2, 0x1b59

    shr-int/lit8 v2, v2, 0x15

    const/4 v2, 0x4

    invoke-direct {v15, v10, v2}, Ln;-><init>(Landroid/content/Context;I)V

    iget-object v2, v1, Le1u;->l:Lvbh;

    move-object/from16 v17, v2

    new-instance v2, Lvbh;

    move-object/from16 v18, v4

    iget-object v4, v1, Le1u;->m:Lm;

    move-object/from16 v19, v5

    const/16 v5, 0x1a

    invoke-direct {v2, v5, v4}, Lvbh;-><init>(ILjava/lang/Object;)V

    iget-object v4, v1, Le1u;->s:Lsbl;

    iget-object v5, v3, Laut;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lfq3;

    invoke-virtual {v3}, Laut;->a()Lf5n;

    move-result-object v25

    invoke-virtual {v3}, Laut;->a()Lf5n;

    move-result-object v26

    iget-object v1, v1, Le1u;->n:Lkeu;

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    new-instance v2, Lxbu;

    move-object/from16 v5, v19

    move-object/from16 v19, v4

    move-object v4, v9

    iget-object v9, v0, Lb1u;->d:Lmhe;

    move-object/from16 v28, v1

    iget-object v1, v0, Lb1u;->e:Leut;

    move-object/from16 v22, v1

    iget-object v1, v0, Lb1u;->g:Lcq2;

    move-object/from16 v29, v1

    iget-object v1, v0, Lb1u;->j:Ltda;

    move-object/from16 v30, v1

    iget-object v1, v0, Lb1u;->i:Lxs0;

    move-object/from16 v31, v1

    iget-object v1, v0, Lb1u;->h:Ljj00;

    move-object/from16 v32, v1

    iget-object v1, v0, Lb1u;->k:Lsm8;

    move-object/from16 v33, v1

    iget-object v1, v0, Lb1u;->m:Lnoe;

    iget-object v0, v0, Lb1u;->n:Lfsu;

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move-object/from16 v34, v6

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v38}, Lxbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4l;Lmhe;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxpp;Lc1u;Ln;Lvbh;Lvbh;Loft;Lsbl;Ltru;Ljava/lang/String;Leut;Leq3;Lfq3;Lf5n;Lf5n;Lqt7;Lkeu;Lcq2;Ltda;Lxs0;Lq24;Lsm8;Lm2b;JLnoe;Lfsu;)V

    return-object v2

    :cond_9
    const-class v0, Le1u;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/16 v1, 0x21

    const-string v3, "Parameter clientSubSource is required for "

    invoke-static {v1, v3, v0}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
