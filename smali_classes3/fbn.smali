.class public final Lfbn;
.super Lp360;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Llp10;

.field public final C:Lq6x;

.field public final D:Loma;

.field public final E:Lwyz;

.field public final F:Llp10;

.field public final G:Lan20;

.field public final H:Llp10;

.field public final I:Llp10;

.field public final J:Llp10;

.field public K:Ljava/lang/String;

.field public final L:Llp10;

.field public final X:Lsql;

.field public Y:Ldwo;

.field public Z:Lf47;

.field public final k:Ll6o;

.field public final l:Z

.field public final m:Z

.field public final n:Lkk2;

.field public final o:Lq6x;

.field public final p:Lhzx;

.field public final q:Lgow;

.field public final r:Lqjl;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Ln1z;

.field public final v0:Lwyz;

.field public final w:J

.field public w0:Lxvp;

.field public final x:Lwyz;

.field public x0:Lwk10;

.field public y:Ll47;

.field public y0:Lwk10;

.field public z:Losy;

.field public z0:J


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Ll6o;Lpsy;ZZLgp2;Lkk2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lp360;-><init>()V

    move-object/from16 v3, p6

    iput-object v3, v0, Lfbn;->k:Ll6o;

    move/from16 v3, p8

    iput-boolean v3, v0, Lfbn;->l:Z

    move/from16 v3, p9

    iput-boolean v3, v0, Lfbn;->m:Z

    move-object/from16 v3, p11

    iput-object v3, v0, Lfbn;->n:Lkk2;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    sget-object v4, Lua00;->a:Lby80;

    const/4 v5, 0x0

    move-object/from16 v6, p10

    invoke-static {v6, v3, v4, v5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v3

    iput-object v3, v0, Lfbn;->o:Lq6x;

    new-instance v3, Lhzx;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Lhzx;-><init>(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;Lpsy;)V

    iput-object v3, v0, Lfbn;->p:Lhzx;

    new-instance v4, Lgow;

    const/16 v6, 0x1d

    invoke-direct {v4, v6}, Lgow;-><init>(I)V

    invoke-virtual {v3}, Lhzx;->N()Luty;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgow;->l()Lzuy;

    move-result-object v7

    iput-object v6, v7, Lzuy;->i:Luty;

    iput-object v4, v0, Lfbn;->q:Lgow;

    new-instance v4, Lqjl;

    new-instance v6, Lfom;

    invoke-virtual {v3}, Lhzx;->N()Luty;

    move-result-object v3

    new-instance v7, Lhzx;

    move-object/from16 v8, p2

    invoke-direct {v7, v1, v8, v3}, Lhzx;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljava/lang/String;Luty;)V

    move-object/from16 v3, p5

    invoke-direct {v6, v7, v3}, Lfom;-><init>(Lhzx;Lhue;)V

    new-instance v3, Lsql;

    new-instance v7, Ljos;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ljos;->a:Ljava/lang/Object;

    sget-object v8, Lw09;->g:Ldue;

    invoke-static {v8}, Lw09;->b(Leue;)Lxte;

    move-result-object v8

    iput-object v8, v7, Ljos;->b:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, Ljos;->c:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v8, 0xf

    invoke-direct {v3, v8, v7}, Lsql;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lagl;

    sget-object v8, Lmre;->y0:Lmre;

    invoke-direct {v7, v1, v8}, Lagl;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V

    move-object/from16 v1, p4

    invoke-direct {v4, v1, v6, v3, v7}, Lqjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lfbn;->r:Lqjl;

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Lhc8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v7, Lt56;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    iput-object v7, v0, Lfbn;->s:Lan20;

    const-class v7, Lqty;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    iput-object v7, v0, Lfbn;->t:Lan20;

    const-class v7, Lx1l;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    iput-object v7, v0, Lfbn;->u:Lan20;

    new-instance v7, Ln1z;

    const-class v8, Landroid/content/Context;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v1, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const-class v9, Llhk;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v1, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llhk;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc8;

    const-class v10, Lvy7;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v11, v1, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvy7;

    new-instance v11, Ldx7;

    iget-object v10, v10, Lvy7;->a:Lkhc;

    new-instance v12, Lmaz;

    invoke-virtual {v10}, Lkhc;->r()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v10}, Lkhc;->J()Lj18;

    move-result-object v14

    invoke-virtual {v10}, Lkhc;->F()Loa40;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Loa40;->v()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v10}, Lkhc;->s()Lgx7;

    move-result-object v4

    invoke-direct {v12, v13, v14, v15, v4}, Lmaz;-><init>(Landroid/content/Context;Lj18;Ljava/util/Locale;Lgx7;)V

    invoke-direct {v11, v10, v12}, Ldx7;-><init>(Lkhc;Lmaz;)V

    const-class v4, Ls22;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls22;

    move-object/from16 p6, v1

    move-object/from16 p4, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p5, v11

    invoke-direct/range {p1 .. p6}, Ln1z;-><init>(Landroid/content/Context;Llhk;Lhc8;Ldx7;Ls22;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lfbn;->v:Ln1z;

    sget-object v1, Lhsd;->b:Lgsd;

    const/16 v1, 0x12c

    sget-object v3, Losd;->d:Losd;

    invoke-static {v1, v3}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    iput-wide v3, v0, Lfbn;->w:J

    const/4 v1, 0x4

    const/4 v3, 0x1

    invoke-static {v3, v3, v5, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v1

    iput-object v1, v0, Lfbn;->x:Lwyz;

    iget-object v1, v2, Lpsy;->b:Loma;

    iget-object v1, v1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losy;

    iput-object v1, v0, Lfbn;->z:Losy;

    const-string v1, ""

    iput-object v1, v0, Lfbn;->A:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Lfbn;->B:Llp10;

    invoke-static {v4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v4

    iput-object v4, v0, Lfbn;->C:Lq6x;

    iget-object v2, v2, Lpsy;->b:Loma;

    iput-object v2, v0, Lfbn;->D:Loma;

    const/4 v4, 0x0

    const/4 v7, 0x7

    invoke-static {v4, v4, v5, v7}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v8

    iput-object v8, v0, Lfbn;->E:Lwyz;

    new-instance v9, Lyzy;

    new-instance v10, Lvyy;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losy;

    invoke-direct {v10, v1, v5, v2, v5}, Lvyy;-><init>(Ljava/lang/String;Ljava/lang/String;Losy;Lmuy;)V

    new-instance v11, Lcqf;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v11, v1}, Lcqf;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lfbn;->A()Z

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v4}, Lfbn;->E(Ljvy;Z)Llx2;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lyzy;-><init>(Lvyy;Lcqf;Ljvy;ZZLxvp;Lqzf;)V

    invoke-static {v9}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Lfbn;->F:Llp10;

    const v1, 0x39657ae5

    rsub-int/lit8 v1, v1, 0x59

    const v1, 0xff8e1fc

    new-instance v1, Lkil;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Lfbn;->G:Lan20;

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Lfbn;->H:Llp10;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Lfbn;->I:Llp10;

    iput-object v1, v0, Lfbn;->J:Llp10;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Lfbn;->L:Llp10;

    new-instance v1, Lsql;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lsql;-><init>(I)V

    iput-object v1, v0, Lfbn;->X:Lsql;

    new-instance v1, Ldwo;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ldwo;-><init>(I)V

    iput-object v1, v0, Lfbn;->Y:Ldwo;

    invoke-static {v4, v4, v5, v7}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v1

    iput-object v1, v0, Lfbn;->v0:Lwyz;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lman;

    invoke-direct {v2, v0, v5, v4}, Lman;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Llan;

    invoke-direct {v2, v0, v5, v3}, Llan;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lman;

    invoke-direct {v2, v0, v5, v3}, Lman;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v0}, Lfbn;->y()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v6, Lfom;->h:Ljava/io/Serializable;

    iget-object v0, v6, Lfom;->g:Ljava/lang/Object;

    check-cast v0, Lnsk;

    invoke-virtual {v6}, Lfom;->c()Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final a(Lfbn;Liuy;Le47;)Ljava/lang/Integer;
    .locals 1

    instance-of p0, p2, Lg3l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f141134

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    const p0, 0x7f141137

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f14112b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :pswitch_2
    return-object p0

    :pswitch_3
    const p0, 0x7f14112e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f14112f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f141130

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x7f141121

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    const p0, 0x7f14112a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f141122

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    const p0, 0x7f141139

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    const p0, 0x7f14111f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    const p0, 0x7f141138

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lh7o;

    if-eqz p0, :cond_2

    sget-object p0, Loan;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/16 p1, 0x18

    if-ne p0, p1, :cond_1

    const p0, 0x7f14112d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_c
    return-object v0

    :cond_2
    instance-of p0, p2, Lwvp;

    if-eqz p0, :cond_3

    const/16 p0, 0x7958

    shl-int/lit8 p0, p0, 0x76

    const p0, 0x7f141120

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public static final q(Lfbn;Luty;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/high16 p1, 0x5050000

    nop

    rsub-int/lit8 p1, p1, 0xc

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    const p0, 0x7f14114e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f14114f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f14114d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lfbn;Ll47;Lcqf;Lxvp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lyan;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyan;

    iget v3, v2, Lyan;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyan;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyan;

    invoke-direct {v2, v0, v1}, Lyan;-><init>(Lfbn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyan;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyan;->o:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lyan;->l:Lxvp;

    iget-object v6, v2, Lyan;->k:Lcqf;

    iget-object v8, v2, Lyan;->j:Ll47;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v10, v6

    move-object v6, v1

    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lfbn;->L:Llp10;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    iput-object v1, v2, Lyan;->j:Ll47;

    move-object/from16 v4, p2

    iput-object v4, v2, Lyan;->k:Lcqf;

    move-object/from16 v8, p3

    iput-object v8, v2, Lyan;->l:Lxvp;

    iput v6, v2, Lyan;->o:I

    invoke-virtual {v0, v2}, Lfbn;->t(Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, v4

    move-object v14, v8

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v6, v1, Ll47;->c:Ljvy;

    if-eqz v6, :cond_5

    iget-object v6, v6, Ljvy;->c:Lovy;

    const v8, 0x6638c4d9

    rsub-int v8, v8, 0x743b

    sget-object v8, Lovy;->a:Lovy;

    if-eq v6, v8, :cond_5

    sget-object v8, Lovy;->b:Lovy;

    if-ne v6, v8, :cond_6

    :cond_5
    invoke-virtual {v0}, Lfbn;->z()Lt56;

    move-result-object v6

    invoke-interface {v6}, Lt56;->a()J

    move-result-wide v8

    goto :goto_2

    :cond_6
    const-wide/16 v8, 0x0

    :goto_2
    iput-wide v8, v0, Lfbn;->z0:J

    new-instance v8, Lyzy;

    new-instance v9, Lvyy;

    iget-object v6, v1, Ll47;->a:Ljava/lang/String;

    iget-object v11, v1, Ll47;->c:Ljvy;

    if-eqz v11, :cond_7

    iget-object v12, v11, Ljvy;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v12, v7

    :goto_3
    iget-object v13, v0, Lfbn;->D:Loma;

    iget-object v13, v13, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Losy;

    invoke-direct {v9, v6, v12, v13, v7}, Lvyy;-><init>(Ljava/lang/String;Ljava/lang/String;Losy;Lmuy;)V

    iget-object v1, v1, Ll47;->c:Ljvy;

    invoke-virtual {v0}, Lfbn;->A()Z

    move-result v13

    invoke-virtual {v0, v11, v4}, Lfbn;->E(Ljvy;Z)Llx2;

    move-result-object v15

    const/4 v12, 0x1

    move-object v11, v1

    invoke-direct/range {v8 .. v15}, Lyzy;-><init>(Lvyy;Lcqf;Ljvy;ZZLxvp;Lqzf;)V

    iput-object v7, v2, Lyan;->j:Ll47;

    iput-object v7, v2, Lyan;->k:Lcqf;

    iput-object v7, v2, Lyan;->l:Lxvp;

    iput v5, v2, Lyan;->o:I

    invoke-virtual {v0, v8, v7, v2}, Lfbn;->F(Lzzy;Ltty;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final s(Lfbn;Le5e;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzan;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzan;

    iget v1, v0, Lzan;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzan;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzan;

    invoke-direct {v0, p0, p2}, Lzan;-><init>(Lfbn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzan;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzan;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzan;->l:Lf47;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lzan;->k:Lf47;

    iget-object v2, v0, Lzan;->j:Lwvp;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Le5e;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    const v2, 0x1d15639b

    const/high16 v2, 0x1b750000

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lwvp;

    if-eqz v7, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lwvp;

    iget-object p2, p1, Le5e;->d:Ljava/lang/Object;

    check-cast p2, Lf47;

    if-nez v2, :cond_6

    sget-object p0, Li47;->a:Li47;

    invoke-virtual {p2, p0}, Lf47;->a(Lk47;)V

    goto :goto_5

    :cond_6
    iget-object p1, p1, Le5e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lwvp;

    if-eqz p1, :cond_7

    sget-object p0, Lg47;->a:Lg47;

    invoke-virtual {p2, p0}, Lf47;->a(Lk47;)V

    goto :goto_5

    :cond_7
    iget-wide v6, p0, Lfbn;->w:J

    iput-object v2, v0, Lzan;->j:Lwvp;

    iput-object p2, v0, Lzan;->k:Lf47;

    iput v4, v0, Lzan;->o:I

    invoke-static {v6, v7, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, p2

    :goto_2
    iput-object v5, v0, Lzan;->j:Lwvp;

    iput-object v5, v0, Lzan;->k:Lf47;

    iput-object p1, v0, Lzan;->l:Lf47;

    iput v3, v0, Lzan;->o:I

    invoke-virtual {p0, v2, v0}, Lfbn;->C(Lwvp;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_4
    check-cast p2, Lk47;

    invoke-virtual {p0, p2}, Lf47;->a(Lk47;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-object v0, p0, Lfbn;->p:Lhzx;

    invoke-virtual {v0}, Lhzx;->N()Luty;

    move-result-object v0

    const/16 v1, 0x1165

    sget-object v1, Luty;->e:Luty;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lfbn;->D:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losy;

    invoke-virtual {p0}, Losy;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B(Le5e;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwan;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwan;

    iget v4, v3, Lwan;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwan;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwan;

    invoke-direct {v3, v0, v2}, Lwan;-><init>(Lfbn;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lwan;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lwan;->n:I

    iget-object v6, v0, Lfbn;->H:Llp10;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v3, Lwan;->k:Lwvp;

    check-cast v0, Lm47;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_2
    iget-object v1, v3, Lwan;->j:Le5e;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v3, Lwan;->k:Lwvp;

    iget-object v5, v3, Lwan;->j:Le5e;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v24

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v3, Lwan;->j:Le5e;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, v3, Lwan;->j:Le5e;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le47;

    instance-of v5, v2, Lg3l;

    iget-object v12, v0, Lfbn;->u:Lan20;

    if-eqz v5, :cond_2

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1l;

    check-cast v2, Lg3l;

    iput-object v1, v3, Lwan;->j:Le5e;

    iput-object v11, v3, Lwan;->k:Lwvp;

    iput v10, v3, Lwan;->n:I

    invoke-virtual {v5, v2, v3}, Lx1l;->d(Lg3l;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_12

    :cond_1
    :goto_1
    check-cast v2, Lm47;

    goto/16 :goto_8

    :cond_2
    instance-of v5, v2, Lh7o;

    if-eqz v5, :cond_4

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1l;

    check-cast v2, Lh7o;

    iput-object v1, v3, Lwan;->j:Le5e;

    iput-object v11, v3, Lwan;->k:Lwvp;

    iput v8, v3, Lwan;->n:I

    invoke-virtual {v5, v2, v3}, Lx1l;->i(Lh7o;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_12

    :cond_3
    :goto_2
    check-cast v2, Lm47;

    goto/16 :goto_8

    :cond_4
    instance-of v5, v2, Lwvp;

    if-eqz v5, :cond_21

    iget-object v5, v1, Le5e;->d:Ljava/lang/Object;

    check-cast v5, Lf47;

    iget-object v5, v5, Lf47;->d:Lpe7;

    iput-object v1, v3, Lwan;->j:Le5e;

    move-object v12, v2

    check-cast v12, Lwvp;

    iput-object v12, v3, Lwan;->k:Lwvp;

    iput v9, v3, Lwan;->n:I

    invoke-virtual {v5, v3}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_12

    :cond_5
    :goto_3
    check-cast v5, Lk47;

    sget-object v12, Lg47;->a:Lg47;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    sget-object v12, Li47;->a:Li47;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    instance-of v2, v5, Lh47;

    if-eqz v2, :cond_7

    check-cast v5, Lh47;

    iget-object v2, v5, Lh47;->a:Lwq8;

    goto :goto_7

    :cond_7
    instance-of v2, v5, Lj47;

    if-eqz v2, :cond_8

    new-instance v2, Lxq8;

    check-cast v5, Lj47;

    iget-object v5, v5, Lj47;->a:Lyvp;

    invoke-direct {v2, v5}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_9
    :goto_4
    iget-object v5, v0, Lfbn;->t:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqty;

    check-cast v2, Lwvp;

    iget-object v12, v2, Lwvp;->e:Ljvy;

    if-nez v12, :cond_a

    iget-object v12, v2, Lwvp;->c:Luty;

    sget-object v13, Luty;->d:Luty;

    if-ne v12, v13, :cond_a

    move v12, v10

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    iput-object v1, v3, Lwan;->j:Le5e;

    iput-object v11, v3, Lwan;->k:Lwvp;

    iput v7, v3, Lwan;->n:I

    iget-object v13, v0, Lfbn;->r:Lqjl;

    invoke-static {v5, v2, v13, v12, v3}, Lwn9;->f0(Lqty;Lwvp;Lqjl;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_12

    :cond_b
    :goto_6
    check-cast v2, Lyq8;

    :goto_7
    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_1a

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lyvp;

    :goto_8
    iput-object v11, v3, Lwan;->j:Le5e;

    iput-object v11, v3, Lwan;->k:Lwvp;

    const/4 v5, 0x6

    iput v5, v3, Lwan;->n:I

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v12, v0, Lfbn;->L:Llp10;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2}, Lm47;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v0, v1, v2, v3}, Lfbn;->x(Le5e;Lm47;Lbn8;)V

    move-object v0, v4

    goto/16 :goto_d

    :cond_c
    iget-object v5, v1, Le5e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v13, v1, Le5e;->c:Ljava/lang/Object;

    check-cast v13, Ltty;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_17

    iget-object v1, v13, Ltty;->g:Lmuy;

    const/4 v5, -0x1

    if-nez v1, :cond_d

    move v1, v5

    goto :goto_9

    :cond_d
    sget-object v14, Loan;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    :goto_9
    sget-object v14, Lvzy;->a:Lvzy;

    sget-object v15, Lwzy;->a:Lwzy;

    if-eq v1, v5, :cond_f

    if-eq v1, v10, :cond_15

    if-ne v1, v8, :cond_e

    :goto_a
    move-object v14, v15

    goto :goto_c

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_f
    iget-object v1, v13, Ltty;->d:Losy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v10, :cond_11

    if-eq v1, v8, :cond_15

    if-eq v1, v9, :cond_15

    if-ne v1, v7, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_11
    new-instance v16, Luzy;

    new-instance v1, Lcqf;

    iget-object v5, v0, Lfbn;->Y:Ldwo;

    iget-object v5, v5, Ldwo;->a:Ljava/util/List;

    if-nez v5, :cond_12

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_12
    invoke-virtual {v0, v5}, Lfbn;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5}, Lcqf;-><init>(Ljava/util/List;)V

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljvy;

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    instance-of v5, v2, Lyvp;

    if-eqz v5, :cond_13

    check-cast v2, Lyvp;

    goto :goto_b

    :cond_13
    move-object v2, v11

    :goto_b
    if-eqz v2, :cond_14

    iget-object v11, v2, Lyvp;->e:Lxvp;

    :cond_14
    move-object/from16 v20, v11

    iget-object v2, v13, Ltty;->b:Luty;

    iget-object v5, v13, Ltty;->c:Liuy;

    iget-boolean v6, v13, Ltty;->e:Z

    xor-int/lit8 v23, v6, 0x1

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v23}, Luzy;-><init>(Lcqf;Ljvy;ZLxvp;Luty;Liuy;Z)V

    move-object/from16 v14, v16

    :cond_15
    :goto_c
    invoke-virtual {v0, v14, v13, v3}, Lfbn;->F(Lzzy;Ltty;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    goto :goto_d

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_17
    new-instance v2, Le5e;

    iget-object v1, v1, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Lf47;

    invoke-direct {v2, v5, v13, v1}, Le5e;-><init>(Ljava/util/List;Ltty;Lf47;)V

    invoke-virtual {v0, v2, v3}, Lfbn;->B(Le5e;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    goto :goto_d

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v0, v4, :cond_19

    goto/16 :goto_12

    :cond_19
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    instance-of v5, v2, Lwq8;

    if-eqz v5, :cond_20

    check-cast v2, Lwq8;

    iput-object v11, v3, Lwan;->j:Le5e;

    iput-object v11, v3, Lwan;->k:Lwvp;

    const/4 v5, 0x5

    iput v5, v3, Lwan;->n:I

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, v0, Lfbn;->B:Llp10;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfbn;->v()V

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lfbn;->z0:J

    iput-object v11, v0, Lfbn;->w0:Lxvp;

    new-instance v5, Ldwo;

    invoke-direct {v5, v10}, Ldwo;-><init>(I)V

    iput-object v5, v0, Lfbn;->Y:Ldwo;

    invoke-virtual {v6, v11}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Le5e;->d:Ljava/lang/Object;

    check-cast v5, Lf47;

    new-instance v6, Lh47;

    invoke-direct {v6, v2}, Lh47;-><init>(Lwq8;)V

    invoke-virtual {v5, v6}, Lf47;->a(Lk47;)V

    iget-object v5, v1, Le5e;->c:Ljava/lang/Object;

    check-cast v5, Ltty;

    instance-of v6, v2, Lvq8;

    if-eqz v6, :cond_1b

    const/16 v2, 0xf9c

    shr-int/lit8 v2, v2, 0x68

    add-int/lit16 v2, v2, 0x6961

    move v2, v2

    sget-object v2, Lmuy;->a:Lmuy;

    goto :goto_10

    :cond_1b
    instance-of v6, v2, Ltq8;

    if-nez v6, :cond_1d

    instance-of v2, v2, Luq8;

    if-eqz v2, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_1d
    :goto_f
    sget-object v2, Lmuy;->b:Lmuy;

    :goto_10
    iget-object v6, v0, Lfbn;->p:Lhzx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Ltty;->a:Ll47;

    invoke-static {v7}, Ll47;->a(Ll47;)Ll47;

    move-result-object v7

    iget-object v5, v5, Ltty;->d:Losy;

    invoke-virtual {v6, v7, v5, v2}, Lhzx;->G(Ll47;Losy;Lmuy;)Lkotlin/Pair;

    move-result-object v2

    iget-object v5, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ltty;

    new-instance v6, Le5e;

    iget-object v1, v1, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Lf47;

    invoke-direct {v6, v5, v2, v1}, Le5e;-><init>(Ljava/util/List;Ltty;Lf47;)V

    invoke-virtual {v0, v6, v3}, Lfbn;->B(Le5e;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    goto :goto_11

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne v0, v4, :cond_1f

    :goto_12
    return-object v4

    :cond_1f
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_21
    invoke-static {}, Lsej;->d()V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Lwvp;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxan;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxan;

    iget v1, v0, Lxan;->l:I

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x3b

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxan;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxan;

    invoke-direct {v0, p0, p2}, Lxan;-><init>(Lfbn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxan;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxan;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lfbn;->t:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqty;

    iput v4, v0, Lxan;->l:I

    iget-object p0, p0, Lfbn;->r:Lqjl;

    const/4 v2, 0x0

    invoke-static {p2, p1, p0, v2, v0}, Lwn9;->f0(Lqty;Lwvp;Lqjl;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    new-instance p0, Lj47;

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lyvp;

    invoke-direct {p0, p1}, Lj47;-><init>(Lyvp;)V

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    new-instance p0, Lh47;

    check-cast p2, Lwq8;

    invoke-direct {p0, p2}, Lh47;-><init>(Lwq8;)V

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lfbn;->K:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    rsub-int/lit8 p1, p1, 0x20

    xor-int/lit8 p1, p1, 0x50

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lfbn;->I:Llp10;

    invoke-static {p1, p0, v1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljvy;Z)Llx2;
    .locals 7

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p1, Ljvy;->c:Lovy;

    sget-object v0, Lovy;->a:Lovy;

    if-eq p2, v0, :cond_0

    sget-object v0, Lovy;->b:Lovy;

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object p2, Lf1z;->b:Lf1z;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Lv6e;->a:Lv6e;

    :goto_0
    sget-object v0, Lyfq;->f:Lfjk;

    sget-object v1, Lyfq;->e:Lnjk;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Ljvy;->c:Lovy;

    sget-object v5, Lovy;->a:Lovy;

    if-ne p1, v5, :cond_5

    :cond_2
    iget-object p1, p0, Lfbn;->D:Loma;

    iget-object p1, p1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losy;

    invoke-virtual {p1}, Losy;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lfbn;->p:Lhzx;

    invoke-virtual {p0}, Lhzx;->N()Luty;

    move-result-object p0

    sget-object p1, Luty;->d:Luty;

    if-ne p0, p1, :cond_5

    check-cast p2, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    if-ge v5, p1, :cond_3

    sget-object v6, Ld1z;->b:Ld1z;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lh1z;

    sget-object p2, Lpxy;->e:Lpxy;

    invoke-direct {p1, p2}, Lh1z;-><init>(Lpxy;)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v4, v2, :cond_4

    sget-object p2, Le1z;->b:Le1z;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lyfq;

    new-instance p2, Lfdq;

    invoke-direct {p2, p0}, Lfdq;-><init>(Ljava/util/List;)V

    new-instance v4, Llx2;

    invoke-direct {v4, v2, p2}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lklh;

    invoke-direct {p2, p0, v3}, Lklh;-><init>(Ljava/util/List;I)V

    invoke-direct {p1, v4, v1, v0, p2}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Llx2;

    invoke-direct {p0, v2, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_5
    check-cast p2, Ljava/util/Collection;

    const/16 p0, 0x5679

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v4, v2, :cond_6

    sget-object p1, Le1z;->b:Le1z;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lyfq;

    new-instance p2, Lfdq;

    invoke-direct {p2, p0}, Lfdq;-><init>(Ljava/util/List;)V

    new-instance v4, Llx2;

    invoke-direct {v4, v2, p2}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lklh;

    invoke-direct {p2, p0, v3}, Lklh;-><init>(Ljava/util/List;I)V

    invoke-direct {p1, v4, v1, v0, p2}, Lyfq;-><init>(Lqzf;Lhv40;Lash;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Llx2;

    invoke-direct {p0, v2, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final F(Lzzy;Ltty;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lebn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lebn;

    iget v5, v4, Lebn;->n:I

    const/16 v6, 0x4fcf

    not-int v6, v6

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lebn;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lebn;

    invoke-direct {v4, v0, v3}, Lebn;-><init>(Lfbn;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lebn;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lebn;->n:I

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lebn;->k:Ltty;

    iget-object v2, v4, Lebn;->j:Lzzy;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lfbn;->Z:Lf47;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    instance-of v6, v1, Luzy;

    if-nez v6, :cond_4

    instance-of v6, v1, Lyzy;

    if-nez v6, :cond_4

    instance-of v6, v1, Lwzy;

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lfbn;->z()Lt56;

    move-result-object v6

    invoke-interface {v6}, Lt56;->a()J

    move-result-wide v11

    iget-wide v13, v3, Lf47;->a:J

    sub-long/2addr v11, v13

    iget-object v3, v0, Lfbn;->X:Lsql;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lsql;->c:Ljava/lang/Object;

    check-cast v6, Ltty;

    invoke-virtual {v2, v6}, Ltty;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    iput-object v2, v3, Lsql;->c:Ljava/lang/Object;

    iget-object v3, v3, Lsql;->b:Ljava/lang/Object;

    check-cast v3, Lian;

    iget-object v6, v2, Ltty;->a:Ll47;

    iget-object v13, v6, Ll47;->a:Ljava/lang/String;

    iget-object v14, v2, Ltty;->b:Luty;

    iget-object v15, v2, Ltty;->c:Liuy;

    iget-object v7, v2, Ltty;->f:Ljava/lang/String;

    iget-object v6, v6, Ll47;->c:Ljvy;

    if-eqz v6, :cond_6

    iget-object v6, v6, Ljvy;->c:Lovy;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v10

    :goto_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v16, 0x0

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v9, "query"

    invoke-virtual {v8, v9, v13}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "context"

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v9, v13}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "filterId"

    invoke-virtual {v8, v9, v6}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "entity"

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "entityId"

    invoke-virtual {v8, v6, v7}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "time"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7, v6}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v3}, Ln;->d()Lbk0;

    move-result-object v3

    sget-object v6, Lhan;->b:Lhan;

    invoke-static {v6, v8}, Lian;->j(Lhan;Lcom/google/gson/JsonObject;)Ltdj;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbk0;->b(Ltdj;)V

    :goto_4
    instance-of v3, v1, Luzy;

    if-nez v3, :cond_8

    instance-of v3, v1, Lvzy;

    if-nez v3, :cond_8

    instance-of v3, v1, Lwzy;

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v3, 0x1

    :goto_6
    iget-object v6, v0, Lfbn;->r:Lqjl;

    if-eqz v3, :cond_9

    iget-object v6, v6, Lqjl;->b:Ljava/lang/Object;

    check-cast v6, Lfom;

    sget-object v7, Lv6e;->a:Lv6e;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v6, Lfom;->h:Ljava/io/Serializable;

    iget-object v7, v6, Lfom;->g:Ljava/lang/Object;

    check-cast v7, Lnsk;

    invoke-virtual {v6}, Lfom;->c()Lkotlin/Pair;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_9
    iget-object v6, v6, Lqjl;->b:Ljava/lang/Object;

    check-cast v6, Lfom;

    invoke-virtual {v0}, Lfbn;->y()Lkotlin/Pair;

    move-result-object v7

    iput-object v7, v6, Lfom;->h:Ljava/io/Serializable;

    iget-object v7, v6, Lfom;->g:Ljava/lang/Object;

    check-cast v7, Lnsk;

    invoke-virtual {v6}, Lfom;->c()Lkotlin/Pair;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget-wide v6, v0, Lfbn;->z0:J

    cmp-long v6, v6, v16

    if-lez v6, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lfbn;->z()Lt56;

    move-result-object v3

    invoke-interface {v3}, Lt56;->a()J

    move-result-wide v6

    iget-wide v8, v0, Lfbn;->z0:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x7d0

    sub-long/2addr v8, v6

    move-wide/from16 v6, v16

    iput-wide v6, v0, Lfbn;->z0:J

    cmp-long v3, v8, v6

    if-gez v3, :cond_a

    const-wide/16 v8, 0x0

    :cond_a
    iput-object v1, v4, Lebn;->j:Lzzy;

    iput-object v2, v4, Lebn;->k:Ltty;

    const/4 v3, 0x1

    iput v3, v4, Lebn;->n:I

    invoke-static {v8, v9, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_b
    :goto_8
    iget-object v3, v0, Lfbn;->F:Llp10;

    invoke-virtual {v3, v1}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    iget-wide v3, v0, Lfbn;->z0:J

    const-wide/16 v16, 0x0

    cmp-long v1, v3, v16

    if-nez v1, :cond_c

    iget-object v1, v2, Ltty;->a:Ll47;

    iget-object v1, v1, Ll47;->a:Ljava/lang/String;

    iget-object v2, v0, Lfbn;->K:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v10, v0, Lfbn;->K:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lfbn;->I:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final t(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpan;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpan;

    iget v1, v0, Lpan;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpan;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpan;

    invoke-direct {v0, p0, p1}, Lpan;-><init>(Lfbn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpan;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpan;->m:I

    iget-object v3, p0, Lfbn;->D:Loma;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpan;->j:Lfbn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Losy;->a:Losy;

    if-eq p1, v2, :cond_3

    const/16 p0, 0x42d2

    mul-int/lit8 p0, p0, 0x1c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p1, Lpk2;

    const/16 v2, 0xf

    iget-object v5, p0, Lfbn;->o:Lq6x;

    invoke-direct {p1, v5, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object p0, v0, Lpan;->j:Lfbn;

    iput v4, v0, Lpan;->m:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v3, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losy;

    invoke-virtual {p0, p1, v0}, Lfbn;->u(Ljava/lang/Boolean;Losy;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Boolean;Losy;)Z
    .locals 1

    iget-boolean v0, p0, Lfbn;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Losy;->a:Losy;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lfbn;->p:Lhzx;

    invoke-virtual {p0}, Lhzx;->N()Luty;

    move-result-object p0

    sget-object p2, Luty;->d:Luty;

    if-ne p0, p2, :cond_0

    const/16 p0, 0x1086

    mul-int/lit8 p0, p0, 0x8

    or-int/lit8 p0, p0, 0x49

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lfbn;->n:Lkk2;

    const v0, 0x5607e74d

    not-int v0, v0

    nop

    and-int/lit16 v0, v0, 0x7642

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkk2;->c:Z

    return-void
.end method

.method public final w(Ljava/util/List;)Ljava/util/List;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x4059

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljvy;

    iget-object v3, p0, Lfbn;->D:Loma;

    iget-object v3, v3, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losy;

    iget-object v2, v2, Ljvy;->c:Lovy;

    invoke-static {v3, v2}, Lhgs;->z(Losy;Lovy;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljvy;

    new-instance p1, Lax40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lovy;->a:Lovy;

    const-string v2, "top"

    invoke-direct {p0, v2, p1, v1}, Ljvy;-><init>(Ljava/lang/String;Lg0s;Lovy;)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final x(Le5e;Lm47;Lbn8;)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lqan;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqan;

    iget v3, v2, Lqan;->l:I

    const/high16 v5, -0x80000000

    and-int v7, v3, v5

    if-eqz v7, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lqan;->l:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqan;

    invoke-direct {v2, v4, v1}, Lqan;-><init>(Lfbn;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lqan;->j:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v2, v10, Lqan;->l:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v12, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Le5e;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, Le5e;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ltty;

    iget-object v0, v0, Le5e;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lf47;

    iget-object v2, v5, Ltty;->a:Ll47;

    iget-object v0, v2, Ll47;->a:Ljava/lang/String;

    instance-of v1, v6, Lh3l;

    if-eqz v1, :cond_4

    move-object v1, v6

    check-cast v1, Lh3l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lh3l;->a:Ljava/util/List;

    iput-object v1, v7, Lf47;->e:Ljava/util/List;

    goto :goto_2

    :cond_4
    instance-of v1, v6, Lyvp;

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, Lyvp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lj47;

    invoke-direct {v8, v1}, Lj47;-><init>(Lyvp;)V

    invoke-virtual {v7, v8}, Lf47;->a(Lk47;)V

    :goto_2
    iput-object v0, v4, Lfbn;->A:Ljava/lang/String;

    new-instance v1, Lsyy;

    iget-object v8, v4, Lfbn;->r:Lqjl;

    invoke-direct {v1, v3, v6, v7, v8}, Lsyy;-><init>(Ljava/util/List;Lm47;Lf47;Lqjl;)V

    new-instance v8, Ligd;

    new-instance v9, Lxfq;

    const/high16 v14, 0x1f780000

    rsub-int/lit8 v14, v14, 0x76

    const/16 v14, 0x14

    const/16 v15, 0x34

    invoke-direct {v9, v14, v15}, Lxfq;-><init>(II)V

    new-instance v14, Lkil;

    const/16 v15, 0x11

    invoke-direct {v14, v15, v1}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-direct {v8, v9, v14}, Ligd;-><init>(Lxfq;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v4, Lfbn;->q:Lgow;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsyy;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lgow;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgow;->l()Lzuy;

    move-result-object v1

    iput-object v0, v1, Lzuy;->c:Ljava/lang/String;

    iget-object v0, v4, Lfbn;->Y:Ldwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lng5;

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v0 .. v9}, Lng5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v13, v10, Lqan;->l:I

    invoke-static {v0, v10}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-void

    :cond_5
    :goto_3
    iput v12, v10, Lqan;->l:I

    invoke-static {v10}, Luq40;->P(Lbn8;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final y()Lkotlin/Pair;
    .locals 4

    iget-object v0, p0, Lfbn;->H:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvy;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x8

    new-instance v0, Ljvy;

    new-instance v1, Lax40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lovy;->a:Lovy;

    const-string v3, "top"

    invoke-direct {v0, v3, v1, v2}, Ljvy;-><init>(Ljava/lang/String;Lg0s;Lovy;)V

    :cond_0
    iget-object v1, p0, Lfbn;->Y:Ldwo;

    iget-object v1, v1, Ldwo;->a:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1
    invoke-virtual {p0, v1}, Lfbn;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final z()Lt56;
    .locals 0

    iget-object p0, p0, Lfbn;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    return-object p0
.end method
